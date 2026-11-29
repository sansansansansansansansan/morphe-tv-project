.class public final synthetic Lsxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsxe;

.field public final synthetic b:Lbkyv;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lsxe;Lbkyv;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsxc;->a:Lsxe;

    .line 5
    .line 6
    iput-object p2, p0, Lsxc;->b:Lbkyv;

    .line 7
    .line 8
    iput p3, p0, Lsxc;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsxc;->a:Lsxe;

    .line 2
    .line 3
    iget-object v1, v0, Lsxe;->j:Lszg;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v2, p0, Lsxc;->c:I

    .line 9
    .line 10
    iget-object p0, p0, Lsxc;->b:Lbkyv;

    .line 11
    .line 12
    invoke-virtual {v1}, Lszg;->a()Lvni;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v3, Lsxd;

    .line 17
    .line 18
    invoke-direct {v3, v0, p0, v2}, Lsxd;-><init>(Lsxe;Lbkyv;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lvni;->q(Lvnd;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
