.class public final Lbdft;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdiq;


# instance fields
.field private final a:Loym;


# direct methods
.method public constructor <init>(Loym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdft;->a:Loym;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B()Lcbeb;
    .locals 2

    .line 1
    iget-object p0, p0, Lbdft;->a:Loym;

    .line 2
    .line 3
    invoke-virtual {p0}, Loym;->a()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbdfi;

    .line 19
    .line 20
    iget-object p0, p0, Lbdfi;->bD:Lcbeb;

    .line 21
    .line 22
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    sget-object v0, Lcbeb;->a:Lcbeb;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcbeb;

    .line 33
    .line 34
    return-object p0
.end method
