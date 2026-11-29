.class public final Labuc;
.super Labug;
.source "PG"


# instance fields
.field private final d:Labrr;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Labrr;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Labug;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Labuc;->d:Labrr;

    .line 8
    .line 9
    const-string p1, "RPC_REMOVE_TARGET"

    .line 10
    .line 11
    iput-object p1, p0, Labuc;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Labuc;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Landroid/os/Bundle;Lbneh;Lacdk;Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-static {}, Labuc;->j()Labrq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Labuc;->d:Labrr;

    .line 9
    .line 10
    invoke-interface {p0, p3, p2, p4}, Labrr;->d(Lacdk;Lbneh;Lcnle;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method protected final g()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "RemoveTargetCallback"

    .line 2
    .line 3
    return-object p0
.end method
