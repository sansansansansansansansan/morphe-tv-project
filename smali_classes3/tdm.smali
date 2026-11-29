.class public Ltdm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Lten;

.field public final d:Lteh;

.field public final e:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ltdx;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltdm;->e:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Lteh;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, p2, v0}, Lteh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ltdm;->d:Lteh;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Ltdm;->a:Lten;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ltdm;->d:Lteh;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "Attempt to generate requestId without a sink"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lteh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    invoke-interface {v0}, Lten;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public final e(Lten;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltdm;->a:Lten;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ltdm;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-static {}, Lteh;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltdm;->a:Lten;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ltdm;->d:Lteh;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string p2, "Attempt to send text message without a sink"

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lteh;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Ltdm;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, p0, p1, p2, p3}, Lten;->b(Ljava/lang/String;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
