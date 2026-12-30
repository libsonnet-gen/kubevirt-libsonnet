{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='kubevirt', url='1.8.4/main.libsonnet', help='kubevirt jsonnet library'),
  kubevirt:: (import '_gen/kubevirt/main.libsonnet'),
}
