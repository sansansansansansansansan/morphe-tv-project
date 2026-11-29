.class public final synthetic Lahhe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahhg;


# direct methods
.method public synthetic constructor <init>(Lahhg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahhe;->a:Lahhg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    new-instance v0, Lahls;

    .line 2
    .line 3
    const-string v1, "AdBreakRenderer is not present in the layout server rendering content."

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v0, v1, v2}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lahhe;->a:Lahhg;

    .line 10
    .line 11
    iget-object v1, p0, Lahhh;->f:Lagup;

    .line 12
    .line 13
    iget-object v2, p0, Lahhh;->d:Laifg;

    .line 14
    .line 15
    iget-object p0, p0, Lahhh;->e:Laict;

    .line 16
    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    invoke-interface {v1, v2, p0, v0, v3}, Lagup;->x(Laifg;Laict;Lahls;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
