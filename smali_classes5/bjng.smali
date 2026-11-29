.class public final Lbjng;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lbjne;


# direct methods
.method public constructor <init>(Lbjne;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjng;->a:Lbjne;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'552942334\'."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final c(IJ[B)V
    .locals 1

    .line 1
    const v0, 0x988bb15

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 7
    .line 8
    new-instance v0, Lbjnf;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;-><init>(JLbjxt;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbjng;->a:Lbjne;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object p3, Lbnhr;->a:Lbnhr;

    .line 23
    .line 24
    invoke-static {p3, p4, p2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lbnhr;

    .line 29
    .line 30
    check-cast p0, Ljil;

    .line 31
    .line 32
    iget-object p2, p0, Ljil;->a:Lckup;

    .line 33
    .line 34
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lnjp;

    .line 39
    .line 40
    invoke-virtual {p2}, Lnjp;->b()Lcmdi;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lcmdi;->L()Lcmdi;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p0, p0, Ljil;->b:Lcmec;

    .line 49
    .line 50
    invoke-virtual {p2, p0}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p2, Ljii;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Ljii;-><init>(Lwjo;)V

    .line 57
    .line 58
    .line 59
    new-instance p3, Ljij;

    .line 60
    .line 61
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2, p3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p2, Ljik;

    .line 69
    .line 70
    invoke-direct {p2, p0}, Ljik;-><init>(Lcmeq;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p2}, Lwjo;->a(Ljava/util/function/Consumer;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string p2, "No method found with identifier \'"

    .line 80
    .line 81
    const-string p3, "\' on block \'552942334\'."

    .line 82
    .line 83
    invoke-static {p1, p2, p3}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    const p0, 0x988bb15

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const p0, 0xd707324

    .line 9
    .line 10
    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final e(I[B)[B
    .locals 1

    .line 1
    const v0, 0xd707324

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lbnhr;

    .line 17
    .line 18
    iget-object p0, p0, Lbjng;->a:Lbjne;

    .line 19
    .line 20
    sget-object p1, Lbjni;->a:Lbjni;

    .line 21
    .line 22
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lbjnh;

    .line 27
    .line 28
    check-cast p0, Ljil;

    .line 29
    .line 30
    iget-object p0, p0, Ljil;->a:Lckup;

    .line 31
    .line 32
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lnjp;

    .line 37
    .line 38
    invoke-virtual {p0}, Lnjp;->a()Lnjo;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Ljil;->a(Lnjo;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object p2, p1, Lbjnh;->instance:Lbnil;

    .line 50
    .line 51
    check-cast p2, Lbjni;

    .line 52
    .line 53
    add-int/lit8 p0, p0, -0x1

    .line 54
    .line 55
    iput p0, p2, Lbjni;->c:I

    .line 56
    .line 57
    iget p0, p2, Lbjni;->b:I

    .line 58
    .line 59
    or-int/lit8 p0, p0, 0x1

    .line 60
    .line 61
    iput p0, p2, Lbjni;->b:I

    .line 62
    .line 63
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lbjni;

    .line 68
    .line 69
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string p2, "No method found with identifier \'"

    .line 77
    .line 78
    const-string v0, "\' on block \'552942334\'."

    .line 79
    .line 80
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method
