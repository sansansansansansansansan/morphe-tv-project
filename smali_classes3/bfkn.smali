.class public final synthetic Lbfkn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbfks;

.field public final synthetic b:I

.field public final synthetic c:Lcnnh;


# direct methods
.method public synthetic constructor <init>(Lbfks;ILcnnh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfkn;->a:Lbfks;

    .line 5
    .line 6
    iput p2, p0, Lbfkn;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lbfkn;->c:Lcnnh;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Lbfkq;

    .line 7
    .line 8
    iget-object v0, p0, Lbfkn;->a:Lbfks;

    .line 9
    .line 10
    iget v1, p0, Lbfkn;->b:I

    .line 11
    .line 12
    iget-object p0, p0, Lbfkn;->c:Lcnnh;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p1, v0, v1, p0, v2}, Lbfkq;-><init>(Lbfks;ILcnnh;Lcnle;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lbfks;->b:Lcntx;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-static {p0, v0, p1, v1}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
