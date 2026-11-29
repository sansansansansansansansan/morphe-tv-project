.class public final synthetic Layhf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Layhq;


# direct methods
.method public synthetic constructor <init>(Layhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layhf;->a:Layhq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbjyh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbjyh;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Layly;

    .line 8
    .line 9
    iget-object p0, p0, Layhf;->a:Layhq;

    .line 10
    .line 11
    iget-object p0, p0, Layhq;->a:Lmks;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmks;->a(Layly;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
