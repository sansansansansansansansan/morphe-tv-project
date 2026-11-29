.class public final Lwtx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzbm;


# instance fields
.field public final a:Lwtd;


# direct methods
.method public constructor <init>(Lwtd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwtx;->a:Lwtd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lchtc;->b:Lbnij;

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
    .locals 0

    .line 1
    check-cast p1, Lchtc;

    .line 2
    .line 3
    new-instance p2, Lwtw;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lwtw;-><init>(Lwtx;Lchtc;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lcmdc;->n(Lcmfh;)Lcmdc;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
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
