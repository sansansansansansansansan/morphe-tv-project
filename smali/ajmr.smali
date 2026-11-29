.class public Lajmr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic b:I

.field private static final c:Lbkgg;


# instance fields
.field public final a:Lcmdi;

.field private final d:Lcngz;

.field private final e:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcmdb;->c:Lcmdb;

    .line 2
    .line 3
    sget-object v1, Lcmdb;->e:Lcmdb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lajmr;->c:Lbkgg;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lj$/util/Optional;Lcmdb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lajmr;->c:Lbkgg;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Lajmr;->e:Lj$/util/Optional;

    .line 13
    .line 14
    new-instance p1, Lcnge;

    .line 15
    .line 16
    invoke-direct {p1}, Lcnge;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lajmr;->d:Lcngz;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lajmr;->a:Lcmdi;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lajmr;->d:Lcngz;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lajmq;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lajmq;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lajmr;->e:Lj$/util/Optional;

    .line 12
    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lajmq;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lajmf;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
