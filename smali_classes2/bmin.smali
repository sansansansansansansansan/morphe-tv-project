.class public final Lbmin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbkqz;


# static fields
.field private static final a:Lbkpv;


# instance fields
.field private final b:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbmig;

    .line 2
    .line 3
    sget v1, Lbkff;->d:I

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    sget-object v2, Lbklz;->a:Lbkff;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lbmig;-><init>(Ljava/lang/String;Lbkff;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lbmin;->a:Lbkpv;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmin;->b:Lckup;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lbkpv;
    .locals 2

    .line 1
    iget-object p0, p0, Lbmin;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    sget v1, Lbkff;->d:I

    .line 19
    .line 20
    const-string v1, "expectedSize"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lbkcp;->b(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lbkfa;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lbkfa;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lbkqz;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lbkqz;->a(Ljava/lang/String;)Lbkpv;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p0, Lbmig;

    .line 55
    .line 56
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, p1, v0}, Lbmig;-><init>(Ljava/lang/String;Lbkff;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lbkqz;

    .line 73
    .line 74
    invoke-interface {p0, p1}, Lbkqz;->a(Ljava/lang/String;)Lbkpv;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_2
    sget-object p0, Lbmin;->a:Lbkpv;

    .line 80
    .line 81
    return-object p0
.end method
