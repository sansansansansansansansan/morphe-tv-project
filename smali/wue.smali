.class public final Lwue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzbm;


# instance fields
.field final a:Lckup;


# direct methods
.method public constructor <init>(Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwue;->a:Lckup;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lcdpe;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Lchhq;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lzbl;)Lcmdc;
    .locals 1

    .line 1
    check-cast p1, Lcdpe;

    .line 2
    .line 3
    iget-object p2, p0, Lwue;->a:Lckup;

    .line 4
    .line 5
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lwrq;

    .line 10
    .line 11
    invoke-interface {p2}, Lwrq;->a()Lcmdc;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Lwua;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lwua;-><init>(Lwue;Lcdpe;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcmdc;->h(Ljava/util/concurrent/Callable;)Lcmdc;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p2, p0}, Lcmdc;->c(Lcmdf;)Lcmdc;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final synthetic d(Lcijs;Lzbl;)Lcmdc;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzbj;->a(Lzbm;Lcijs;Lzbl;)Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
