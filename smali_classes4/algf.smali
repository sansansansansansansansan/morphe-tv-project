.class public final synthetic Lalgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lalgt;


# instance fields
.field public final synthetic a:Lalgv;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lalgv;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalgf;->a:Lalgv;

    .line 5
    .line 6
    iput-wide p2, p0, Lalgf;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbnkv;)V
    .locals 4

    .line 1
    sget-object v0, Lchcl;->a:Lchcl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lchck;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lchck;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lchcl;

    .line 15
    .line 16
    iget v2, v1, Lchcl;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    iput v2, v1, Lchcl;->b:I

    .line 21
    .line 22
    iget-wide v2, p0, Lalgf;->b:J

    .line 23
    .line 24
    iput-wide v2, v1, Lchcl;->d:J

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lchck;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v1, Lchcl;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p1, v1, Lchcl;->c:Lbnkv;

    .line 37
    .line 38
    iget p1, v1, Lchcl;->b:I

    .line 39
    .line 40
    or-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput p1, v1, Lchcl;->b:I

    .line 43
    .line 44
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lchck;->instance:Lbnil;

    .line 48
    .line 49
    check-cast p1, Lchcl;

    .line 50
    .line 51
    iget v1, p1, Lchcl;->b:I

    .line 52
    .line 53
    or-int/lit8 v1, v1, 0x4

    .line 54
    .line 55
    iput v1, p1, Lchcl;->b:I

    .line 56
    .line 57
    iget-object p0, p0, Lalgf;->a:Lalgv;

    .line 58
    .line 59
    iget-wide v1, p0, Lalgv;->e:J

    .line 60
    .line 61
    iput-wide v1, p1, Lchcl;->e:J

    .line 62
    .line 63
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lchcl;

    .line 68
    .line 69
    iget-object p0, p0, Lalgv;->b:Lbjuf;

    .line 70
    .line 71
    invoke-virtual {p0}, Lbjuf;->h()V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 75
    .line 76
    const-class v0, Lbnhr;

    .line 77
    .line 78
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v1, 0x785ee94f

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lbnhr;

    .line 90
    .line 91
    return-void
.end method
