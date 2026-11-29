.class public final synthetic Lmqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lmqh;


# direct methods
.method public synthetic constructor <init>(Lmqh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmqd;->a:Lmqh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmqd;->a:Lmqh;

    .line 2
    .line 3
    iget-object p1, p0, Lmqh;->w:Lbpsb;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget v0, p1, Lbpsb;->b:I

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0x800

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lmqh;->j:Lapex;

    .line 14
    .line 15
    iget-object p1, p1, Lbpsb;->q:Lbqlf;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 20
    .line 21
    :cond_0
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
