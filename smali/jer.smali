.class public final synthetic Ljer;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljgg;


# direct methods
.method public synthetic constructor <init>(Ljgg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljer;->a:Ljgg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljer;->a:Ljgg;

    .line 2
    .line 3
    iget-object v0, p0, Ljgg;->h:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Larxz;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajeh;->g()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljgg;->i:Lckup;

    .line 15
    .line 16
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lawox;

    .line 21
    .line 22
    invoke-virtual {p0}, Lajeh;->g()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
