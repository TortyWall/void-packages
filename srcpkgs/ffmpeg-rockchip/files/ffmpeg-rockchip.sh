# Prefer Rockchip FFmpeg over the distribution version.
case ":${PATH}:" in
    *:/opt/ffmpeg-rockchip/bin:*)
        ;;
    *)
        PATH="/opt/ffmpeg-rockchip/bin:${PATH}"
        ;;
esac
export PATH
