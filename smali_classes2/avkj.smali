.class public final Lavkj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lavvy;


# direct methods
.method public constructor <init>(Lavvy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavkj;->a:Lavvy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lavkj;->a:Lavvy;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const-string v0, "ANDROID_EXOPLAYER_V2"

    .line 6
    .line 7
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lawqn;->c:Lawqn;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, "PLATYPUS"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lawqn;->d:Lawqn;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_0
    if-eqz v0, :cond_3

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    move-object p2, v2

    .line 34
    :cond_2
    check-cast p2, Ljava/lang/Exception;

    .line 35
    .line 36
    check-cast p1, Landroid/view/Surface;

    .line 37
    .line 38
    invoke-interface {p0, v0, p1, p2}, Lavvy;->j(Lawqn;Landroid/view/Surface;Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method
