.class public final Larih;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Larie;

.field public final c:Ljava/util/List;

.field public final d:Larif;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Larif;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Larih;->c:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Larih;->a:Landroid/app/Activity;

    .line 12
    .line 13
    iput-object p2, p0, Larih;->d:Larif;

    .line 14
    .line 15
    new-instance p2, Larig;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Larig;-><init>(Larih;Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Larih;->b:Larie;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lck;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lec;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->isRemoving()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lck;->f:Landroid/app/Dialog;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
