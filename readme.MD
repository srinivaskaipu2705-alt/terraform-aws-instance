# AWS EC2 Instance

this module creates ec2 instance.

### inputs

* ami_id - (optional) deafaults to ```ami-0220d79f3f480ecf5```
* instance_type - (required) - user must supply instance type either t3.micro or t3.small or t3.medium.
* sg_ids - (required) - user must supply a list of security groups IDs to attach ec2 instances.
* tags - (optional) - user can supply the tags attach ec2 instance.


###  outputs

* public_ip - public ip of the instance created.
* private_ip - private ip of the instance created.
* instance_id - id of the instance created.