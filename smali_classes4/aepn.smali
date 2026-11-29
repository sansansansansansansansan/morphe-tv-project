.class public Laepn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lafvu;


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Laeps;

.field public c:Lj$/time/Duration;

.field public d:Lj$/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Laepn;

    .line 2
    .line 3
    invoke-static {v0}, Lafae;->a(Ljava/lang/Class;)Lafae;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected constructor <init>(Laepn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 5
    .line 6
    iput-object v0, p0, Laepn;->c:Lj$/time/Duration;

    .line 7
    .line 8
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 9
    .line 10
    iput-object v0, p0, Laepn;->d:Lj$/time/Duration;

    .line 11
    .line 12
    iget-object v0, p1, Laepn;->a:Ljava/util/UUID;

    .line 13
    .line 14
    iput-object v0, p0, Laepn;->a:Ljava/util/UUID;

    .line 15
    .line 16
    iget-object v0, p1, Laepn;->c:Lj$/time/Duration;

    .line 17
    .line 18
    iput-object v0, p0, Laepn;->c:Lj$/time/Duration;

    .line 19
    .line 20
    iget-object v0, p1, Laepn;->d:Lj$/time/Duration;

    .line 21
    .line 22
    iput-object v0, p0, Laepn;->d:Lj$/time/Duration;

    .line 23
    .line 24
    iget-object p1, p1, Laepn;->b:Laeps;

    .line 25
    .line 26
    invoke-virtual {p1}, Laeps;->a()Laeps;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Laepn;->b:Laeps;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Laeps;Ljava/util/UUID;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Laepn;->c:Lj$/time/Duration;

    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Laepn;->d:Lj$/time/Duration;

    iput-object p1, p0, Laepn;->b:Laeps;

    iput-object p2, p0, Laepn;->a:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public a()Laepn;
    .locals 1

    .line 1
    new-instance v0, Laepn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laepn;-><init>(Laepn;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b()Lj$/time/Duration;
    .locals 1

    .line 1
    iget-object v0, p0, Laepn;->c:Lj$/time/Duration;

    .line 2
    .line 3
    iget-object p0, p0, Laepn;->d:Lj$/time/Duration;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laepn;->a()Laepn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lafvo;->a(Lj$/time/Duration;)Lj$/time/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Laepn;->d:Lj$/time/Duration;

    .line 6
    .line 7
    return-void
.end method

.method public final g(Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lafvo;->a(Lj$/time/Duration;)Lj$/time/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Laepn;->c:Lj$/time/Duration;

    .line 6
    .line 7
    return-void
.end method

.method public final hF()Lj$/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Laepn;->c:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hG()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laepn;->b:Laeps;

    .line 2
    .line 3
    invoke-virtual {p0}, Laeps;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hH()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laepn;->b:Laeps;

    .line 2
    .line 3
    iget-boolean p0, p0, Laeps;->g:Z

    .line 4
    .line 5
    return p0
.end method

.method public final hI()Lj$/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Laepn;->d:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method
