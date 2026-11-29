.class public final Lixq;
.super Ljbt;
.source "PG"


# instance fields
.field final a:Lckxw;

.field private final b:Lizk;

.field private final c:Livb;

.field private final d:Lixq;


# direct methods
.method public constructor <init>(Lizk;Livb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljbt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lixq;->d:Lixq;

    .line 5
    .line 6
    iput-object p1, p0, Lixq;->b:Lizk;

    .line 7
    .line 8
    iput-object p2, p0, Lixq;->c:Livb;

    .line 9
    .line 10
    new-instance p1, Lixp;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lckxq;->c(Lckxw;)Lckxw;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lixq;->a:Lckxw;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lckvn;
    .locals 0

    .line 1
    iget-object p0, p0, Lixq;->a:Lckxw;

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

.method public final b()Liwi;
    .locals 0

    .line 1
    new-instance p0, Liwi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
