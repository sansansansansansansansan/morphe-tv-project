.class public final synthetic Lohf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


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
    iput-object p1, p0, Lohf;->a:Laqdn;

    .line 5
    .line 6
    iput-object p2, p0, Lohf;->b:Lbcno;

    .line 7
    .line 8
    iput-object p3, p0, Lohf;->c:Lohw;

    .line 9
    .line 10
    iput-object p4, p0, Lohf;->d:Lcnnl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v2, p0, Lohf;->a:Laqdn;

    .line 2
    .line 3
    iget-object v4, p0, Lohf;->b:Lbcno;

    .line 4
    .line 5
    new-instance v0, Lbcnk;

    .line 6
    .line 7
    iget-object v1, p0, Lohf;->c:Lohw;

    .line 8
    .line 9
    iget-object v5, v1, Lohw;->a:Lbldy;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct/range {v0 .. v5}, Lbcnk;-><init>(Lcfbn;Laqdn;ILbcno;Lbldy;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lohf;->d:Lcnnl;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lbclc;->a(Lcnnl;Lbcnk;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
