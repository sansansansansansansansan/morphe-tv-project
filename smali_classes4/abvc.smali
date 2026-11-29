.class public final Labvc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labuo;


# static fields
.field public static final a:Lbkpk;


# instance fields
.field public final b:Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

.field public final c:Lwjp;

.field private final d:Lcnlm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labvc;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;Lcnlm;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labvc;->b:Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 5
    .line 6
    iput-object p2, p0, Labvc;->d:Lcnlm;

    .line 7
    .line 8
    iput-object p3, p0, Labvc;->c:Lwjp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Labux;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Labux;-><init>(Labvc;Ljava/util/List;Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Labvc;->d:Lcnlm;

    .line 8
    .line 9
    invoke-static {p0, v0, p2}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(Labvq;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Labuz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Labuz;-><init>(Labvc;Labvq;Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Labvc;->d:Lcnlm;

    .line 8
    .line 9
    invoke-static {p0, v0, p2}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(JLcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Labva;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Labva;

    .line 7
    .line 8
    iget v1, v0, Labva;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Labva;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labva;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Labva;-><init>(Labvc;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Labva;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labva;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Labvc;->d:Lcnlm;

    .line 52
    .line 53
    new-instance v2, Labvb;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v2, p0, p1, p2, v4}, Labvb;-><init>(Labvc;JLcnle;)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Labva;->c:I

    .line 60
    .line 61
    invoke-static {p3, v2, v0}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 69
    .line 70
    return-object p0
.end method
