.class public final synthetic Lafgd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafgg;

.field public final synthetic b:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Lafgg;Landroid/util/Size;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafgd;->a:Lafgg;

    .line 5
    .line 6
    iput-object p2, p0, Lafgd;->b:Landroid/util/Size;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafgd;->a:Lafgg;

    .line 2
    .line 3
    iget-object p0, p0, Lafgd;->b:Landroid/util/Size;

    .line 4
    .line 5
    iget-object v1, v0, Lafgg;->f:Landroid/view/Surface;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lafgg;->d:Landroid/util/Size;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lafgg;->f:Landroid/view/Surface;

    .line 20
    .line 21
    iput-object p0, v0, Lafgg;->d:Landroid/util/Size;

    .line 22
    .line 23
    invoke-virtual {v0}, Lafgg;->b()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lafgg;->i:Laflm;

    .line 27
    .line 28
    return-void
.end method
