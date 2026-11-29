.class public final Lixv;
.super Ljbu;
.source "PG"


# instance fields
.field public final a:Lizk;

.field public final b:Lckxw;

.field public final c:Lckxw;

.field public final d:Lckxw;


# direct methods
.method public constructor <init>(Lizk;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljbu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lixv;->a:Lizk;

    .line 5
    .line 6
    new-instance v0, Lixu;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lixu;-><init>(Lizk;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lckxz;->b(Lckxw;)Lckxw;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lixv;->b:Lckxw;

    .line 17
    .line 18
    new-instance v0, Lixu;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p1, v1}, Lixu;-><init>(Lizk;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lckxz;->b(Lckxw;)Lckxw;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lixv;->c:Lckxw;

    .line 29
    .line 30
    new-instance v0, Lixu;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, p1, v1}, Lixu;-><init>(Lizk;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lckxz;->b(Lckxw;)Lckxw;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lixv;->d:Lckxw;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final bD()Lbjhv;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final cA()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lbkmi;->a:Lbkmi;

    .line 2
    .line 3
    return-object p0
.end method
