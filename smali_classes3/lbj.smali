.class public final synthetic Llbj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Llbt;

.field public final synthetic b:Lcngy;

.field public final synthetic c:Lbqlf;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Llbt;Lcngy;Lbqlf;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llbj;->a:Llbt;

    .line 5
    .line 6
    iput-object p2, p0, Llbj;->b:Lcngy;

    .line 7
    .line 8
    iput-object p3, p0, Llbj;->c:Lbqlf;

    .line 9
    .line 10
    iput-object p4, p0, Llbj;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llbj;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Llbj;->a:Llbt;

    .line 2
    .line 3
    iget-object v0, p0, Llbj;->c:Lbqlf;

    .line 4
    .line 5
    iget-object v1, p0, Llbj;->b:Lcngy;

    .line 6
    .line 7
    iget-object p0, p0, Llbj;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Llbt;->h(Lbqlf;Landroid/os/Bundle;)Lbwwd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v1, p0}, Lcngy;->jP(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
