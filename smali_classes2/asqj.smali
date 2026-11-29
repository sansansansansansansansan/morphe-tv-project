.class public final Lasqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/blocks/runtime/JavaRuntime$InstanceProxyFactory;


# instance fields
.field final synthetic a:Lasql;


# direct methods
.method public constructor <init>(Lasql;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lasqj;->a:Lasql;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lwjd;)Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
    .locals 1

    .line 1
    new-instance v0, Lbjpz;

    .line 2
    .line 3
    iget-object p0, p0, Lasqj;->a:Lasql;

    .line 4
    .line 5
    iget-object p0, p0, Lasql;->a:Lasqi;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lasqi;->a(Lwjd;)Lasqh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lasqk;->a:Lchak;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lbjpz;-><init>(Lbjpo;Lchak;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final b(Lwjd;)Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
    .locals 1

    .line 1
    new-instance v0, Lbjpz;

    .line 2
    .line 3
    iget-object p0, p0, Lasqj;->a:Lasql;

    .line 4
    .line 5
    iget-object p0, p0, Lasql;->a:Lasqi;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lasqi;->a(Lwjd;)Lasqh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lasqk;->a:Lchak;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lbjpz;-><init>(Lbjpo;Lchak;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
