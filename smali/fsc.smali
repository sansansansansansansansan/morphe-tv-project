.class public final synthetic Lfsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lcnvp;

.field public final synthetic b:Lcnyn;


# direct methods
.method public synthetic constructor <init>(Lcnvp;Lcnyn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfsc;->a:Lcnvp;

    .line 5
    .line 6
    iput-object p2, p0, Lfsc;->b:Lcnyn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lfsc;->a:Lcnvp;

    .line 2
    .line 3
    check-cast p1, Lfrz;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcnvp;->u(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lfsc;->b:Lcnyn;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcnya;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcnid;->a:Lcnid;

    .line 15
    .line 16
    return-object p0
.end method
