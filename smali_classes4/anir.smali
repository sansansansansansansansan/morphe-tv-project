.class public final synthetic Lanir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lanil;

.field public final synthetic b:Laniw;

.field public final synthetic c:Laniu;


# direct methods
.method public synthetic constructor <init>(Lanil;Laniw;Laniu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanir;->a:Lanil;

    .line 5
    .line 6
    iput-object p2, p0, Lanir;->b:Laniw;

    .line 7
    .line 8
    iput-object p3, p0, Lanir;->c:Laniu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Laniu;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Laniv;

    .line 7
    .line 8
    iget-object v0, p0, Lanir;->b:Laniw;

    .line 9
    .line 10
    iget-object v1, p0, Lanir;->a:Lanil;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {p1, v0, v1, v2}, Laniv;-><init>(Laniw;Lanil;Lcnle;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Laniw;->c:Lcntx;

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
    iget-object p0, p0, Lanir;->c:Laniu;

    .line 25
    .line 26
    new-instance v1, Lanit;

    .line 27
    .line 28
    invoke-direct {v1, v0, p0, p1}, Lanit;-><init>(Laniw;Laniu;Lcnuf;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1}, Lcnuf;->kn(Lcnnh;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method
