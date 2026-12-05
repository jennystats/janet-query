# bundle/init.janet - the native bundle hooks for janet-query.
# Licence: AGPL-3.0 (see LICENSE). Why and usage: README.
(defn install
  [manifest &]
  (bundle/add manifest "jennystats"))

(defn check
  [&]
  (os/execute ["/bin/sh" "run_tests.sh"] :x))
