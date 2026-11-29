.class final Lbfgl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lbfgg;

.field final synthetic b:Landroid/graphics/Bitmap;

.field final synthetic c:Lbfgp;


# direct methods
.method public constructor <init>(Lbfgp;Lbfgg;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfgl;->c:Lbfgp;

    .line 2
    .line 3
    iput-object p2, p0, Lbfgl;->a:Lbfgg;

    .line 4
    .line 5
    iput-object p3, p0, Lbfgl;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfgl;->c:Lbfgp;

    .line 2
    .line 3
    iget-object v1, p0, Lbfgl;->a:Lbfgg;

    .line 4
    .line 5
    iget-object p0, p0, Lbfgl;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lbfgp;->d(Lbfgg;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
