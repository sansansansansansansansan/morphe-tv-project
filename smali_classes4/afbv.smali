.class public final Lafbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmj;


# instance fields
.field private final a:Laepm;

.field private final b:Lcmj;

.field private final c:Laeom;


# direct methods
.method public constructor <init>(Lcmj;Laepm;Laeom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafbv;->b:Lcmj;

    .line 5
    .line 6
    iput-object p2, p0, Lafbv;->a:Laepm;

    .line 7
    .line 8
    iput-object p3, p0, Lafbv;->c:Laeom;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcmk;
    .locals 4

    .line 1
    iget-object v0, p0, Lafbv;->a:Laepm;

    .line 2
    .line 3
    new-instance v1, Lafbu;

    .line 4
    .line 5
    invoke-virtual {v0}, Laepm;->a()Lsfx;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Laepm;->b()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/security/Key;

    .line 19
    .line 20
    iget-object v3, p0, Lafbv;->b:Lcmj;

    .line 21
    .line 22
    invoke-interface {v3}, Lcmj;->a()Lcmk;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object p0, p0, Lafbv;->c:Laeom;

    .line 27
    .line 28
    invoke-direct {v1, v2, v0, v3, p0}, Lafbu;-><init>(Lsfx;Ljava/security/Key;Lcmk;Laeom;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method
