.class public final synthetic Lkfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lkfv;


# direct methods
.method public synthetic constructor <init>(Lkfv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkfp;->a:Lkfv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    new-instance p1, Lkkw;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "DeepLink event canceled by user."

    .line 5
    .line 6
    invoke-direct {p1, v0, v1}, Lkkw;-><init>(ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lkfp;->a:Lkfv;

    .line 10
    .line 11
    iget-object p0, p0, Lkfv;->c:Lajmf;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
