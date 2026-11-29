.class final Lali;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxf;


# instance fields
.field final synthetic a:Lalr;

.field final synthetic b:Lalj;


# direct methods
.method public constructor <init>(Lalj;Lalr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lali;->b:Lalj;

    .line 2
    .line 3
    iput-object p2, p0, Lali;->a:Lalr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lbxr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lali;->a:Lalr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lalr;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lali;->b:Lalj;

    .line 7
    .line 8
    iget-object v1, v0, Lalj;->c:Landroid/hardware/display/VirtualDisplay;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lalj;->c:Landroid/hardware/display/VirtualDisplay;

    .line 17
    .line 18
    :cond_0
    invoke-interface {p1}, Lbxr;->getLifecycle()Lbxo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0}, Lbxo;->c(Lbxq;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final synthetic c(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gz(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic jL(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ja(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method
