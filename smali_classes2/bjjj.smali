.class public final Lbjjj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbjhm;


# direct methods
.method public constructor <init>(Lbjhm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjjj;->a:Lbjhm;

    .line 5
    .line 6
    return-void
.end method

.method public static b()Lbjjj;
    .locals 2

    .line 1
    new-instance v0, Lbjjj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {v0, v1}, Lbjjj;-><init>(Lbjhm;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static c(Lbjjj;)V
    .locals 1

    .line 1
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjhg;

    .line 8
    .line 9
    iget-object p0, p0, Lbjjj;->a:Lbjhm;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static d()Lbjjj;
    .locals 2

    .line 1
    new-instance v0, Lbjjj;

    .line 2
    .line 3
    sget-object v1, Lbjfn;->e:Lbjfm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbjfm;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbjhg;

    .line 10
    .line 11
    iget-object v1, v1, Lbjhg;->c:Lbjhm;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lbjjj;-><init>(Lbjhm;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final a()Lbjho;
    .locals 1

    .line 1
    iget-object p0, p0, Lbjjj;->a:Lbjhm;

    .line 2
    .line 3
    invoke-static {}, Lbjfn;->b()Lbjhm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lbjfn;->d(Lbjhm;)Lbjhm;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lbjji;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lbjji;-><init>(Lbjhm;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbjjj;->a:Lbjhm;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "null ref"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
