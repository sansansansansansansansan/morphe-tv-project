.class public final synthetic Lnut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbvrm;


# direct methods
.method public synthetic constructor <init>(Lbvrm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnut;->a:Lbvrm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lnut;->a:Lbvrm;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Lbvsc;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lbvsc;

    .line 20
    .line 21
    invoke-virtual {p1}, Lbvsc;->getLikeStatus()Lbvsh;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lbvrm;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v0, Lbvrn;

    .line 31
    .line 32
    sget-object v1, Lbvrn;->a:Lbvrn;

    .line 33
    .line 34
    iget p1, p1, Lbvsh;->e:I

    .line 35
    .line 36
    iput p1, v0, Lbvrn;->d:I

    .line 37
    .line 38
    iget p1, v0, Lbvrn;->b:I

    .line 39
    .line 40
    or-int/lit8 p1, p1, 0x2

    .line 41
    .line 42
    iput p1, v0, Lbvrn;->b:I

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lbvrn;

    .line 49
    .line 50
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
