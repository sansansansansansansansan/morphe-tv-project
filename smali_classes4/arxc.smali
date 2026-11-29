.class final Larxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdd;


# instance fields
.field final synthetic a:Lbvdz;

.field final synthetic b:Larxe;


# direct methods
.method public constructor <init>(Larxe;Lbvdz;)V
    .locals 0

    .line 1
    iput-object p2, p0, Larxc;->a:Lbvdz;

    .line 2
    .line 3
    iput-object p1, p0, Larxc;->b:Larxe;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, "Image preload times out."

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Larxc;->b:Larxe;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Larxe;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Larxc;->jU()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final jU()V
    .locals 3

    .line 1
    iget-object v0, p0, Larxc;->b:Larxe;

    .line 2
    .line 3
    iget-object v1, v0, Larxe;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Larxe;->b:Lbevc;

    .line 10
    .line 11
    iget-object v2, v0, Larxe;->c:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lbevc;->d(Landroid/widget/ImageView;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Larxe;->d:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lbevc;->d(Landroid/widget/ImageView;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Larxe;->h:Larwe;

    .line 22
    .line 23
    iget-object p0, p0, Larxc;->a:Lbvdz;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Larwe;->a(Lbvdz;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Larxe;->f:Lcnfi;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
