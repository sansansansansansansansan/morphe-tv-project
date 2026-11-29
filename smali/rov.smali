.class public final Lrov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbew;
.implements Lbbev;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lapex;

.field public final c:Lased;

.field public final d:Lbdxs;

.field public e:Lbqxu;

.field public f:Lbdxo;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lapex;Lased;Lbdxs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrov;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lrov;->b:Lapex;

    .line 7
    .line 8
    iput-object p3, p0, Lrov;->c:Lased;

    .line 9
    .line 10
    iput-object p4, p0, Lrov;->d:Lbdxs;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic c(Lrov;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrov;->f:Lbdxo;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lrov;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrov;->f:Lbdxo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lbdxo;->d:Lbdyj;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lbdyj;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, Lbdyj;->b:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lbdxy;->a()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lck;

    .line 40
    .line 41
    invoke-virtual {v0}, Lck;->gX()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, v0, Lbdxj;->c:Landroid/app/AlertDialog;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {v0, v1}, Lbdxj;->b(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lrov;->f:Lbdxo;

    .line 61
    .line 62
    :cond_2
    return-void
.end method
