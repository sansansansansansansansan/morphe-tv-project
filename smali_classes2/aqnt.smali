.class public final Laqnt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbkgg;


# direct methods
.method public constructor <init>(Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 5
    .line 6
    .line 7
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lbkgg;

    .line 14
    .line 15
    iput-object p1, p0, Laqnt;->a:Lbkgg;

    .line 16
    .line 17
    return-void
.end method
