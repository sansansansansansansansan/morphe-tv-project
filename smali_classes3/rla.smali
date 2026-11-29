.class public final Lrla;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lajdw;

.field private final b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrla;->b:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;ILajdv;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrla;->a:Lajdw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lajdw;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrla;->a:Lajdw;

    .line 11
    .line 12
    :cond_0
    iget-object v0, v0, Lajdw;->a:Landroid/util/SparseArray;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_2
    :goto_0
    iget-object v0, p0, Lrla;->a:Lajdw;

    .line 26
    .line 27
    iget-object v1, v0, Lajdw;->a:Landroid/util/SparseArray;

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    new-instance v1, Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lajdw;->a:Landroid/util/SparseArray;

    .line 37
    .line 38
    :cond_3
    iget-object v0, v0, Lajdw;->a:Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-virtual {v0, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lrla;->b:Landroid/app/Activity;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0
.end method
