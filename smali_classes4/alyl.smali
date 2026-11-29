.class public final synthetic Lalyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lalyo;


# direct methods
.method public synthetic constructor <init>(Lalyo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalyl;->a:Lalyo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcgph;

    .line 2
    .line 3
    sget-object v0, Lcgnz;->a:Lcgnz;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcgny;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcgph;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcgny;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lcgnz;

    .line 25
    .line 26
    iget v2, v1, Lcgnz;->b:I

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    iput v2, v1, Lcgnz;->b:I

    .line 31
    .line 32
    iput-object p1, v1, Lcgnz;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lcgny;->instance:Lbnil;

    .line 38
    .line 39
    check-cast p1, Lcgnz;

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    iput v1, p1, Lcgnz;->d:I

    .line 43
    .line 44
    iget v1, p1, Lcgnz;->b:I

    .line 45
    .line 46
    or-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    iput v1, p1, Lcgnz;->b:I

    .line 49
    .line 50
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p1, Lcgnz;

    .line 58
    .line 59
    iget-object p0, p0, Lalyl;->a:Lalyo;

    .line 60
    .line 61
    iget-object p0, p0, Lalyo;->c:Lbjod;

    .line 62
    .line 63
    invoke-virtual {p0}, Lbjod;->h()Lbjoq;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lbjoq;->a(Lcgnz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_0
    sget-object v0, Lcgob;->a:Lcgob;

    .line 75
    .line 76
    const-class v0, Lcgob;

    .line 77
    .line 78
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v1, 0x997da14

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->d(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
