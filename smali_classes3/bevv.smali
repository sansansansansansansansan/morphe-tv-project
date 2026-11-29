.class public final synthetic Lbevv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgmj;

.field public final synthetic b:Lajdx;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lgmj;Lajdx;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbevv;->a:Lgmj;

    .line 5
    .line 6
    iput-object p2, p0, Lbevv;->b:Lajdx;

    .line 7
    .line 8
    iput-object p3, p0, Lbevv;->c:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbevv;->b:Lajdx;

    .line 2
    .line 3
    iget-object v1, p0, Lbevv;->a:Lgmj;

    .line 4
    .line 5
    iget-object p0, p0, Lbevv;->c:Landroid/net/Uri;

    .line 6
    .line 7
    const/high16 v2, -0x80000000

    .line 8
    .line 9
    invoke-virtual {v1, v2, v2}, Lgmj;->n(II)Lhcm;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :try_start_0
    invoke-interface {v1}, Lhcm;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-interface {v0, p0, v1}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception v1

    .line 24
    invoke-interface {v0, p0, v1}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
