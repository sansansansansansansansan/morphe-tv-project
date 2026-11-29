.class public final synthetic Lbems;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lbemt;

.field public final synthetic b:Lcmep;

.field public final synthetic c:Lwrn;

.field public final synthetic d:Lbdxr;

.field public final synthetic e:Lwro;


# direct methods
.method public synthetic constructor <init>(Lbemt;Lcmep;Lwrn;Lbdxr;Lwro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbems;->a:Lbemt;

    .line 5
    .line 6
    iput-object p2, p0, Lbems;->b:Lcmep;

    .line 7
    .line 8
    iput-object p3, p0, Lbems;->c:Lwrn;

    .line 9
    .line 10
    iput-object p4, p0, Lbems;->d:Lbdxr;

    .line 11
    .line 12
    iput-object p5, p0, Lbems;->e:Lwro;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbems;->b:Lcmep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbems;->c:Lwrn;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lwrn;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lbems;->d:Lbdxr;

    .line 14
    .line 15
    iget-object v1, p0, Lbems;->a:Lbemt;

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    iget-object v3, v1, Lbemt;->c:Lbdxs;

    .line 20
    .line 21
    invoke-virtual {v3, v0, v2}, Lbdxs;->c(Lbdxr;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lbemt;->d:Lkm;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-ne v0, p1, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lbems;->e:Lwro;

    .line 31
    .line 32
    check-cast p0, Lwrc;

    .line 33
    .line 34
    iget p0, p0, Lwrc;->i:I

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    if-eq p0, p1, :cond_2

    .line 38
    .line 39
    iget-object p0, v1, Lbemt;->a:Landroid/app/Activity;

    .line 40
    .line 41
    iget p1, v1, Lbemt;->b:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method
