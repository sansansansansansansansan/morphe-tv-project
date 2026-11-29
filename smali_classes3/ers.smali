.class public final synthetic Lers;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Lcnuf;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcnuf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lers;->a:Lcnuf;

    .line 5
    .line 6
    const-string p1, "Deferred.asListenableFuture"

    .line 7
    .line 8
    iput-object p1, p0, Lers;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lers;->a:Lcnuf;

    .line 2
    .line 3
    new-instance v1, Lert;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lert;-><init>(Lavr;Lcnuf;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcnuf;->kn(Lcnnh;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lers;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p0
.end method
