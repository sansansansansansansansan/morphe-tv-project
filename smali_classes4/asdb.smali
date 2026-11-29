.class public final synthetic Lasdb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lasdr;

.field public final synthetic b:Lasfd;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lashb;


# direct methods
.method public synthetic constructor <init>(Lasdr;Lasfd;Ljava/lang/String;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasdb;->a:Lasdr;

    .line 5
    .line 6
    iput-object p2, p0, Lasdb;->b:Lasfd;

    .line 7
    .line 8
    iput-object p3, p0, Lasdb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lasdb;->d:Lashb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lasdb;->a:Lasdr;

    .line 2
    .line 3
    iget-object v0, v0, Lasdr;->c:Lasen;

    .line 4
    .line 5
    check-cast p1, Lasex;

    .line 6
    .line 7
    invoke-virtual {v0}, Lasen;->a()Lbvcx;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Lcffe;

    .line 13
    .line 14
    iget-object v3, p0, Lasdb;->b:Lasfd;

    .line 15
    .line 16
    check-cast v3, Lasfb;

    .line 17
    .line 18
    iget-object v3, v3, Lasfb;->a:Lcffe;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    invoke-static {v1, p1, v2}, Lasen;->q(Lbvcx;Lasex;[Lcffe;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lasdb;->d:Lashb;

    .line 31
    .line 32
    iget-object p0, p0, Lasdb;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v3, p0, v1}, Lasen;->k(Lasex;Lcffe;Ljava/lang/String;Lashb;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
