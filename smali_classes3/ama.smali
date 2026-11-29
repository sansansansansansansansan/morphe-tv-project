.class final Lama;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxf;


# instance fields
.field final synthetic a:Lamb;


# direct methods
.method public constructor <init>(Lamb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lama;->a:Lamb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lbxr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lama;->a:Lamb;

    .line 2
    .line 3
    iget-object v0, v0, Lamb;->a:Lbxx;

    .line 4
    .line 5
    sget-object v1, Lbxm;->ON_DESTROY:Lbxm;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbxx;->d(Lbxm;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lbxr;->getLifecycle()Lbxo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lbxo;->c(Lbxq;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Lbxr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lama;->a:Lamb;

    .line 2
    .line 3
    iget-object p0, p0, Lamb;->a:Lbxx;

    .line 4
    .line 5
    sget-object p1, Lbxm;->ON_PAUSE:Lbxm;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbxx;->d(Lbxm;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Lbxr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lama;->a:Lamb;

    .line 2
    .line 3
    iget-object p0, p0, Lamb;->a:Lbxx;

    .line 4
    .line 5
    sget-object p1, Lbxm;->ON_START:Lbxm;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbxx;->d(Lbxm;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final gz(Lbxr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lama;->a:Lamb;

    .line 2
    .line 3
    iget-object p0, p0, Lamb;->a:Lbxx;

    .line 4
    .line 5
    sget-object p1, Lbxm;->ON_CREATE:Lbxm;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbxx;->d(Lbxm;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final jL(Lbxr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lama;->a:Lamb;

    .line 2
    .line 3
    iget-object p0, p0, Lamb;->a:Lbxx;

    .line 4
    .line 5
    sget-object p1, Lbxm;->ON_RESUME:Lbxm;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbxx;->d(Lbxm;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final ja(Lbxr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lama;->a:Lamb;

    .line 2
    .line 3
    iget-object p0, p0, Lamb;->a:Lbxx;

    .line 4
    .line 5
    sget-object p1, Lbxm;->ON_STOP:Lbxm;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbxx;->d(Lbxm;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
