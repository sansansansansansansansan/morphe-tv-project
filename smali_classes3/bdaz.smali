.class public final synthetic Lbdaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbdbn;


# direct methods
.method public synthetic constructor <init>(Lbdbn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdaz;->a:Lbdbn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbdaz;->a:Lbdbn;

    .line 2
    .line 3
    iget-object p0, p0, Lbdbn;->d:Lbbkw;

    .line 4
    .line 5
    invoke-interface {p0}, Lbbkw;->x()Lbbjx;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lbbjx;->r()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
