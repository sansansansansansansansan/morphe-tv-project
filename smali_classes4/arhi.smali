.class public final Larhi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/livechat/action/LiveChatActionHandlerUtils"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Larhi;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Larli;Lbvzk;Lbvuv;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget p2, p2, Lbvuv;->b:I

    .line 4
    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Larli;->m(Lbvzk;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static b(Lbqlf;Larld;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Larld;->h()Larlp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Larlp;->c(Lbqlf;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static c(Lbqlf;Larld;Z)V
    .locals 1

    .line 1
    invoke-interface {p1}, Larld;->e()Larli;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p2}, Larli;->n(Lbqlf;Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Larld;->k()Larlt;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p2, p0}, Larlt;->g(Lbqlf;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Larld;->iK()Larlf;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-interface {p2, p0}, Larlf;->f(Lbqlf;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-interface {p1}, Larld;->h()Larlp;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0, p0}, Larlp;->c(Lbqlf;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-interface {p1}, Larld;->m()Larlw;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-interface {p1, p0}, Larlw;->c(Lbqlf;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public static d(Lbqlf;Larld;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Larld;->iK()Larlf;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Larlf;->f(Lbqlf;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
