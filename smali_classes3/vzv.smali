.class public final Lvzv;
.super Lwdy;
.source "PG"

# interfaces
.implements Lwfj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lwad;->DEFAULT_INSTANCE:Lwad;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwdy;-><init>(Lwec;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lwch;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwdy;->u()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvzv;->a:Lwec;

    .line 5
    .line 6
    check-cast p0, Lwad;

    .line 7
    .line 8
    sget v0, Lwad;->NUM_PER_PAGE_FIELD_NUMBER:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lwad;->typePropertyMasks_:Lwen;

    .line 14
    .line 15
    invoke-interface {v0}, Lwen;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lwec;->A(Lwen;)Lwen;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lwad;->typePropertyMasks_:Lwen;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lwad;->typePropertyMasks_:Lwen;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lwen;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
