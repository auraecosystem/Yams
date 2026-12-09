YAMS_GIT_SHA = "SOME_SHA"
http_archive(
    name = "com_github_auraecosystem_yams",
    urls = [
        "https://github.com/auraecosystem/Yams/archive/%s.zip" % YAMS_GIT_SHA,
    ],
    strip_prefix = "Yams-%s" % YAMS_GIT_SHA,
)
