.class public final synthetic Llbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Llbt;

.field public final synthetic b:Lcngy;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Llbt;Lcngy;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llbk;->a:Llbt;

    .line 5
    .line 6
    iput-object p2, p0, Llbk;->b:Lcngy;

    .line 7
    .line 8
    iput-object p3, p0, Llbk;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llbk;->a:Llbt;

    .line 2
    .line 3
    check-cast p1, Lbqlf;

    .line 4
    .line 5
    iget-object v1, p0, Llbk;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Llbt;->h(Lbqlf;Landroid/os/Bundle;)Lbwwd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Llbk;->b:Lcngy;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcngy;->jP(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
