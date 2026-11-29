.class public final Lixh;
.super Ljbr;
.source "PG"


# instance fields
.field final a:Lckxw;

.field private final b:Lizk;

.field private final c:Lixz;

.field private final d:Liub;

.field private final e:Lixh;


# direct methods
.method public constructor <init>(Lizk;Lixz;Liub;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljbr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lixh;->e:Lixh;

    .line 5
    .line 6
    iput-object p1, p0, Lixh;->b:Lizk;

    .line 7
    .line 8
    iput-object p2, p0, Lixh;->c:Lixz;

    .line 9
    .line 10
    iput-object p3, p0, Lixh;->d:Liub;

    .line 11
    .line 12
    new-instance p1, Lixg;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lckxq;->c(Lckxw;)Lckxw;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lixh;->a:Lckxw;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Livv;
    .locals 0

    .line 1
    new-instance p0, Livv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()Lckvn;
    .locals 0

    .line 1
    iget-object p0, p0, Lixh;->a:Lckxw;

    .line 2
    .line 3
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lckvn;

    .line 8
    .line 9
    return-object p0
.end method
