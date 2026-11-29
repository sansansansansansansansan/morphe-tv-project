.class public final synthetic Lanin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Laniq;

.field public final synthetic c:Lbqlf;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Laniq;Lbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanin;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lanin;->b:Laniq;

    .line 7
    .line 8
    iput-object p3, p0, Lanin;->c:Lbqlf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Lanip;

    .line 7
    .line 8
    iget-object v0, p0, Lanin;->b:Laniq;

    .line 9
    .line 10
    iget-object v1, p0, Lanin;->c:Lbqlf;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {p1, v0, v1, v2}, Lanip;-><init>(Laniq;Lbqlf;Lcnle;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Laniq;->b:Lcntx;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-static {v1, v2, p1, v3}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Lanin;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Lanim;

    .line 27
    .line 28
    invoke-direct {v1, v0, p0, p1}, Lanim;-><init>(Laniq;Ljava/lang/String;Lcnuf;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1}, Lcnuf;->kn(Lcnnh;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method
