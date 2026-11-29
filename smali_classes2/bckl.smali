.class public final synthetic Lbckl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Observer;


# instance fields
.field public final synthetic a:Lbcko;


# direct methods
.method public synthetic constructor <init>(Lbcko;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbckl;->a:Lbcko;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbckl;->a:Lbcko;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lawfx;->notifyObservers(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
