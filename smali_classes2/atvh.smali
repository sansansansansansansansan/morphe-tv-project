.class public final Latvh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbchv;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Latqn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/MdxPlaybackControlDismissPlugin"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latvh;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Latqn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latvh;->b:Latqn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Latvh;->b:Latqn;

    .line 2
    .line 3
    invoke-interface {p0}, Latqn;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Latqn;->p()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p0, Latxr;

    .line 14
    .line 15
    iget-object p0, p0, Latxr;->c:Latxk;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v1, 0x21

    .line 22
    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Latqg;->H()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    sget-object p0, Latvh;->a:Lbkob;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 36
    .line 37
    const-string v1, "MDX.DismissPlugin"

    .line 38
    .line 39
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lbkny;

    .line 44
    .line 45
    const/16 v0, 0x2a

    .line 46
    .line 47
    const-string v1, "MdxPlaybackControlDismissPlugin.java"

    .line 48
    .line 49
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/MdxPlaybackControlDismissPlugin"

    .line 50
    .line 51
    const-string v3, "onDismissPlayback"

    .line 52
    .line 53
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lbkny;

    .line 58
    .line 59
    const-string v0, "onDismissPlayback got called when mdx session isn\'t active"

    .line 60
    .line 61
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
