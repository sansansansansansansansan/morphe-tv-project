.class public Latot;
.super Lbajy;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Latos;

.field final c:Lcnhe;

.field final d:Lclig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueueSwitcher"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latot;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbais;Lbajh;Latoq;Lcnhe;Lclig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbajy;-><init>(Lbais;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Latos;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Latos;-><init>(Latot;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Latot;->b:Latos;

    .line 10
    .line 11
    iput-object p4, p0, Latot;->c:Lcnhe;

    .line 12
    .line 13
    iput-object p5, p0, Latot;->d:Lclig;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lbajy;->c(Lbajh;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lbajy;->c(Lbajh;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
