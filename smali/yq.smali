.class public final Lyq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxp;


# instance fields
.field final synthetic a:Lyz;


# direct methods
.method public constructor <init>(Lyz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyq;->a:Lyz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbxr;Lbxm;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyq;->a:Lyz;

    .line 2
    .line 3
    invoke-static {p1}, Lyz;->access$ensureViewModelStore(Lyz;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lhj;->getLifecycle()Lbxo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Lbxo;->c(Lbxq;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
