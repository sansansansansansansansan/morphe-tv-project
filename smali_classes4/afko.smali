.class public final synthetic Lafko;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lafks;

.field public final synthetic b:Lafqk;

.field public final synthetic c:Lafqv;


# direct methods
.method public synthetic constructor <init>(Lafks;Lafqk;Lafqv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafko;->a:Lafks;

    .line 5
    .line 6
    iput-object p2, p0, Lafko;->b:Lafqk;

    .line 7
    .line 8
    iput-object p3, p0, Lafko;->c:Lafqv;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lafko;->a:Lafks;

    .line 4
    .line 5
    iget-object v0, p0, Lafko;->b:Lafqk;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lafks;->o(Lafqk;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lafko;->c:Lafqv;

    .line 11
    .line 12
    iget-object p1, p1, Lafks;->d:Lafjy;

    .line 13
    .line 14
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 15
    .line 16
    invoke-interface {p1}, Lafjy;->n()Landroid/util/Size;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, v0, p1}, Lafqv;->h(Lj$/time/Duration;Landroid/util/Size;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method
