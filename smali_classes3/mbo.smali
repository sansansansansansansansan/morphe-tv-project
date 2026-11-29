.class public final synthetic Lmbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lcgss;


# direct methods
.method public synthetic constructor <init>(Lcgss;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmbo;->a:Lcgss;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbjqv;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lbjqv;->h()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lchqy;->a:Lchqy;

    .line 10
    .line 11
    iget-object p0, p0, Lmbo;->a:Lcgss;

    .line 12
    .line 13
    const-class v0, Lchqy;

    .line 14
    .line 15
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x3bbc7d4b

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, p0, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lchqy;

    .line 27
    .line 28
    return-object p0
.end method
