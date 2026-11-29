.class public final synthetic Lajvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lcntx;

.field public final synthetic b:Lajvv;

.field public final synthetic c:Lakdy;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lajwr;


# direct methods
.method public synthetic constructor <init>(Lcntx;Lajvv;Lakdy;Ljava/lang/String;Lajwr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajvg;->a:Lcntx;

    .line 5
    .line 6
    iput-object p2, p0, Lajvg;->b:Lajvv;

    .line 7
    .line 8
    iput-object p3, p0, Lajvg;->c:Lakdy;

    .line 9
    .line 10
    iput-object p4, p0, Lajvg;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lajvg;->e:Lajwr;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lajvi;

    .line 2
    .line 3
    iget-object v1, p0, Lajvg;->b:Lajvv;

    .line 4
    .line 5
    iget-object v2, p0, Lajvg;->c:Lakdy;

    .line 6
    .line 7
    iget-object v3, p0, Lajvg;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lajvg;->e:Lajwr;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lajvi;-><init>(Lajvv;Lakdy;Ljava/lang/String;Lajwr;Lcnle;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lajvg;->a:Lcntx;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-static {p0, v1, v0, v2}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
