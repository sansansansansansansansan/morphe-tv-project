.class final Laxwf;
.super Lapsf;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "associated_videos"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lapsf;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lapwa;Lapwd;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbrsn;

    .line 2
    .line 3
    const-string p0, "drmAssociatedVideos"

    .line 4
    .line 5
    invoke-virtual {p2, p0}, Lapwd;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
