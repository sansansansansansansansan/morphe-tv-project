.class public final synthetic Ljcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljgs;


# direct methods
.method public synthetic constructor <init>(Ljgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljcw;->a:Ljgs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljcw;->a:Ljgs;

    .line 2
    .line 3
    iget-object p0, p0, Ljgs;->o:Lckup;

    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laubs;

    .line 10
    .line 11
    invoke-virtual {p0}, Lajeh;->h()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
