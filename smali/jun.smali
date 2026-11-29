.class final Ljun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljna;


# instance fields
.field final synthetic a:Lj$/util/Optional;

.field final synthetic b:Ljut;


# direct methods
.method public constructor <init>(Ljut;Lj$/util/Optional;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljun;->a:Lj$/util/Optional;

    .line 2
    .line 3
    iput-object p1, p0, Ljun;->b:Ljut;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljun;->b:Ljut;

    .line 2
    .line 3
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ljut;->D:Lqku;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lqku;->a()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ljut;->D:Lqku;

    .line 18
    .line 19
    invoke-virtual {p0}, Lqku;->e()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljun;->b:Ljut;

    .line 2
    .line 3
    iget-object p0, p0, Ljun;->a:Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljut;->ac(Lj$/util/Optional;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
