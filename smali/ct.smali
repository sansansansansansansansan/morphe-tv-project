.class public final synthetic Lct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lec;

.field public final synthetic b:Landroid/view/LayoutInflater;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lec;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lct;->a:Lec;

    .line 5
    .line 6
    iput-object p2, p0, Lct;->b:Landroid/view/LayoutInflater;

    .line 7
    .line 8
    iput-object p3, p0, Lct;->c:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object p4, p0, Lct;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lct;->a:Lec;

    .line 2
    .line 3
    iget-object v1, p0, Lct;->b:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    iget-object v2, p0, Lct;->c:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iget-object p0, p0, Lct;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p0}, Lec;->lambda$performCreateView$6$android-support-v4-app-Fragment(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
