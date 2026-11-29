.class public final synthetic Llri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Llro;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llro;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llri;->a:Llro;

    .line 5
    .line 6
    iput-object p2, p0, Llri;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Llri;->a:Llro;

    .line 2
    .line 3
    iget-object v0, p1, Llro;->b:Lmle;

    .line 4
    .line 5
    iget-object p0, p0, Llri;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, p0, v1}, Lmez;->k(Lmle;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Llrj;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Llrk;

    .line 18
    .line 19
    invoke-direct {v2, p1, p0}, Llrk;-><init>(Llro;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Llro;->a:Lei;

    .line 23
    .line 24
    invoke-static {p0, v0, v1, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
