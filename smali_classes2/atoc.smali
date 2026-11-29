.class public final Latoc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbgi;


# instance fields
.field private final a:Lbbgh;

.field private final b:Latnt;

.field private final c:Latod;

.field private final d:Lcnhe;

.field private final e:Lbasq;

.field private final f:Lclig;


# direct methods
.method public constructor <init>(Lbbgh;Latnt;Latod;Lcnhe;Lbasq;Lclig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latoc;->a:Lbbgh;

    .line 5
    .line 6
    iput-object p2, p0, Latoc;->b:Latnt;

    .line 7
    .line 8
    iput-object p3, p0, Latoc;->c:Latod;

    .line 9
    .line 10
    iput-object p4, p0, Latoc;->d:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Latoc;->e:Lbasq;

    .line 13
    .line 14
    iput-object p6, p0, Latoc;->f:Lclig;

    .line 15
    .line 16
    return-void
.end method

.method private final e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Latoc;->d:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Latqn;

    .line 8
    .line 9
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Latoc;->f:Lclig;

    .line 14
    .line 15
    const-wide/32 v1, 0x2bb0fa4

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    return v3
.end method


# virtual methods
.method public final a()Lbbvt;
    .locals 1

    .line 1
    invoke-direct {p0}, Latoc;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Latoc;->c:Latod;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Latoc;->a:Lbbgh;

    .line 11
    .line 12
    iget-object p0, p0, Lbbgh;->b:Lbbvs;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b()Lbciw;
    .locals 1

    .line 1
    invoke-direct {p0}, Latoc;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Latoc;->b:Latnt;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Latoc;->a:Lbbgh;

    .line 11
    .line 12
    iget-object p0, p0, Lbbgh;->a:Lbciw;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Latoc;->e:Lbasq;

    .line 2
    .line 3
    invoke-direct {p0}, Latoc;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    iget-boolean v1, v0, Lbasq;->m:Z

    .line 8
    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    iput-boolean p0, v0, Lbasq;->m:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lbasq;->i()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Latoc;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
