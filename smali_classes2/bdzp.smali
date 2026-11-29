.class public final Lbdzp;
.super Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;
.source "PG"


# instance fields
.field public final a:Lbjzl;

.field private final b:Lbjzl;


# direct methods
.method public constructor <init>(Lbjzl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lbdzp;->a:Lbjzl;

    .line 9
    .line 10
    new-instance p1, Lbdzo;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lbdzo;-><init>(Lbdzp;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lbdzp;->b:Lbjzl;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getOrCreateBlockRegistryRef()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdzp;->b:Lbjzl;

    .line 2
    .line 3
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method
