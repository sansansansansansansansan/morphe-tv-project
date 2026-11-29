.class public final synthetic Lbhjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbhjo;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbhjo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhjm;->a:Lbhjo;

    .line 5
    .line 6
    iput-object p2, p0, Lbhjm;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v0, Lchai;->a:Lchai;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lchah;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lchah;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lchai;

    .line 17
    .line 18
    iget v2, v1, Lchai;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v1, Lchai;->b:I

    .line 23
    .line 24
    iget-object v2, p0, Lbhjm;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v1, Lchai;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lchah;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v1, Lchai;

    .line 38
    .line 39
    iget v2, v1, Lchai;->b:I

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    iput v2, v1, Lchai;->b:I

    .line 44
    .line 45
    iput-boolean p1, v1, Lchai;->d:Z

    .line 46
    .line 47
    iget-object p0, p0, Lbhjm;->a:Lbhjo;

    .line 48
    .line 49
    iget-object p0, p0, Lbhjo;->a:Lbjtx;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->c()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    instance-of v1, p1, Lbjtz;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    check-cast p1, Lbjtz;

    .line 60
    .line 61
    iget-object p1, p1, Lbjtz;->a:Lbjty;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 p1, 0x0

    .line 65
    :goto_0
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lchai;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lbjty;->a(Lchai;)Lbnhr;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lchai;

    .line 82
    .line 83
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 84
    .line 85
    const-class v0, Lbnhr;

    .line 86
    .line 87
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v1, 0x4a997f52    # 5029801.0f

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lbnhr;

    .line 99
    .line 100
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 101
    .line 102
    return-object p0
.end method
