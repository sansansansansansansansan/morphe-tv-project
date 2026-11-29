.class public final synthetic Laiow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfvf;


# instance fields
.field public final synthetic a:Laipf;


# direct methods
.method public synthetic constructor <init>(Laipf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiow;->a:Laipf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Laiow;->a:Laipf;

    .line 2
    .line 3
    iget-object v0, p0, Laipf;->i:Laitq;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Laipf;->h:Landroid/content/DialogInterface$OnCancelListener;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Laitq;->e(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Laipf;->i:Laitq;

    .line 13
    .line 14
    invoke-interface {v0}, Laitq;->b()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Laipf;->i:Laitq;

    .line 18
    .line 19
    iget-object p0, p0, Laipf;->g:Landroid/content/DialogInterface$OnCancelListener;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Laitq;->e(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
