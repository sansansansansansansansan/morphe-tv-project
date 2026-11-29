.class public final synthetic Lbieg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexp;


# instance fields
.field public final synthetic a:Lbieh;


# direct methods
.method public synthetic constructor <init>(Lbieh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbieg;->a:Lbieh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbieg;->a:Lbieh;

    .line 7
    .line 8
    iget-object v1, p0, Lbieh;->a:Lbilc;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lbilc;->e(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbieh;->b:Lbicz;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string v1, "KSCH$AC$callbacks_id"

    .line 18
    .line 19
    iget v2, p0, Lbicz;->a:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string v1, "KSCH$AC$callbacks_state"

    .line 25
    .line 26
    iget p0, p0, Lbicz;->b:I

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v0
.end method
