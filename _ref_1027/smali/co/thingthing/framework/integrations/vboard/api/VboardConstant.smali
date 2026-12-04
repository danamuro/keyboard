.class public Lco/thingthing/framework/integrations/vboard/api/VboardConstant;
.super Ljava/lang/Object;
.source "VboardConstant.java"


# static fields
.field public static final BASE_URL:Ljava/lang/String; = "https://api.centric.nyc"

.field public static final ENRICHED_LINK_VBOARD_FOR_FLEKSY:Ljava/lang/String; = "VBoard for Fleksy"

.field public static final HTML_VBOARD_CONTROLS:Ljava/lang/String; = "controls"

.field public static final HTML_VBOARD_CONTROLS_LIST:Ljava/lang/String; = "controlsList=\"nodownload\""

.field public static final HTML_VBOARD_PICTURE_IN_PICTURE:Ljava/lang/String; = "disablePictureInPicture"

.field public static final HTML_VBOARD_SCRIPT:Ljava/lang/String; = "<script type=\'text/javascript\'>\nvar video = document.getElementById(\'videoId\');video.addEventListener(\"ended\", nextVideo);function pauseVideo(){video.pause();};function playVideo(){video.play();};function nextVideo(){VBOARD_JAVASCRIPT_INTERFACE.loadNextVideo();};</script>"

.field public static final HTML_VBOARD_VIDEO_STYLE:Ljava/lang/String; = "<style>\nvideo::-webkit-media-controls-play-button {display:none}\nvideo::-webkit-media-controls-volume-slider {display:none}\nvideo::-webkit-media-controls-mute-button {display:none}\nvideo::-webkit-media-controls-current-time-display {display:none}\nvideo::-webkit-media-controls-time-remaining-display {display:none}\nvideo::-webkit-media-controls-fullscreen-button {display:none}\nvideo::-webkit-media-controls-overlay-play-button {display:none}\nvideo::-webkit-media-controls-timeline { display: flex !important;opacity: 1 !important; margin: -10px;}\nvideo::-webkit-media-controls-panel {display: flex !important;opacity: 1 !important;}\n</style>"

.field public static final VBOARD_JAVASCRIPT_INTERFACE:Ljava/lang/String; = "VBOARD_JAVASCRIPT_INTERFACE"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
