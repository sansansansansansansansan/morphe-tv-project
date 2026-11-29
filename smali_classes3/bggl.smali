.class public final synthetic Lbggl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbghf;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lbghf;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbggl;->a:Lbghf;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbggl;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbggl;->a:Lbghf;

    .line 2
    .line 3
    iget-object v1, v0, Lbghf;->m:Landroid/webkit/WebView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lbggl;->b:Z

    .line 8
    .line 9
    iget-object v0, v0, Lbghf;->h:Lbgfx;

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Lbgfx;->d(Landroid/webkit/WebView;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
