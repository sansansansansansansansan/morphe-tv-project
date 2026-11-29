.class public final Lktu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbyla;

.field public final b:Lbpsb;


# direct methods
.method public constructor <init>(Lbyla;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lktu;->a:Lbyla;

    .line 8
    .line 9
    iget-object p1, p1, Lbyla;->m:Lcblo;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcblo;->a:Lcblo;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lbpsy;->a:Lbnij;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lbpsb;

    .line 27
    .line 28
    iput-object p1, p0, Lktu;->b:Lbpsb;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lktu;->a:Lbyla;

    .line 2
    .line 3
    iget-object p0, p0, Lbyla;->r:Lbnha;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
