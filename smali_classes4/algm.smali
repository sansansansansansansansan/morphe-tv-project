.class public final synthetic Lalgm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lalgt;


# instance fields
.field public final synthetic a:Lalgv;


# direct methods
.method public synthetic constructor <init>(Lalgv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalgm;->a:Lalgv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbnkv;)V
    .locals 3

    .line 1
    sget-object v0, Lchcj;->a:Lchcj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lchci;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lchci;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lchcj;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lchcj;->c:Lbnkv;

    .line 20
    .line 21
    iget p1, v1, Lchcj;->b:I

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    iput p1, v1, Lchcj;->b:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lchci;->instance:Lbnil;

    .line 31
    .line 32
    check-cast p1, Lchcj;

    .line 33
    .line 34
    iget v1, p1, Lchcj;->b:I

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    iput v1, p1, Lchcj;->b:I

    .line 39
    .line 40
    iget-object p0, p0, Lalgm;->a:Lalgv;

    .line 41
    .line 42
    iget-wide v1, p0, Lalgv;->e:J

    .line 43
    .line 44
    iput-wide v1, p1, Lchcj;->d:J

    .line 45
    .line 46
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lchcj;

    .line 51
    .line 52
    iget-object p0, p0, Lalgv;->b:Lbjuf;

    .line 53
    .line 54
    invoke-virtual {p0}, Lbjuf;->h()V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 58
    .line 59
    const-class v0, Lbnhr;

    .line 60
    .line 61
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v1, 0x1e19c53a

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lbnhr;

    .line 73
    .line 74
    return-void
.end method
