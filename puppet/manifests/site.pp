node 'anilserver.example.com' {
  notify { 'nagios_agent_connected':
    message => 'Nagios Ubuntu VM is successfully managed by Puppet Master',
  }
}

node 'puppetmaster.example.com' {
  notify { 'puppetmaster_agent_connected':
    message => 'Puppet Master agent is successfully connected',
  }

  include apache_webserver
}
