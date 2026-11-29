.class public final synthetic Lohc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Laqdn;

.field public final synthetic b:Lbcno;

.field public final synthetic c:Lohw;

.field public final synthetic d:Lcnnl;


# direct methods
.method public synthetic constructor <init>(Laqdn;Lbcno;Lohw;Lcnnl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lohc;->a:Laqdn;

    .line 5
    .line 6
    iput-object p2, p0, Lohc;->b:Lbcno;

    .line 7
    .line 8
    iput-object p3, p0, Lohc;->c:Lohw;

    .line 9
    .line 10
    iput-object p4, p0, Lohc;->d:Lcnnl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcfbl;

    .line 2
    .line 3
    iget-object v1, p1, Lcfbl;->c:Lcfbn;

    .line 4
    .line 5
    iget-object v2, p0, Lohc;->a:Laqdn;

    .line 6
    .line 7
    iget-object v4, p0, Lohc;->b:Lbcno;

    .line 8
    .line 9
    new-instance v0, Lbcnk;

    .line 10
    .line 11
    iget-object p1, p0, Lohc;->c:Lohw;

    .line 12
    .line 13
    iget-object v5, p1, Lohw;->a:Lbldy;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-direct/range {v0 .. v5}, Lbcnk;-><init>(Lcfbn;Laqdn;ILbcno;Lbldy;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lohc;->d:Lcnnl;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lbclc;->a(Lcnnl;Lbcnk;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcnid;->a:Lcnid;

    .line 25
    .line 26
    return-object p0
.end method
