.class public final Lwqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/blocks/runtime/JavaRuntime$InstanceProxyFactory;


# instance fields
.field final synthetic a:Lwqy;


# direct methods
.method public constructor <init>(Lwqy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwqw;->a:Lwqy;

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
    new-instance v0, Lbjul;

    .line 2
    .line 3
    iget-object p0, p0, Lwqw;->a:Lwqy;

    .line 4
    .line 5
    iget-object p0, p0, Lwqy;->a:Lwqv;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lwqv;->a(Lwjd;)Lwqu;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lwqx;->a:Lchak;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lbjul;-><init>(Lbjui;Lchak;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final b(Lwjd;)Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
    .locals 1

    .line 1
    new-instance v0, Lbjul;

    .line 2
    .line 3
    iget-object p0, p0, Lwqw;->a:Lwqy;

    .line 4
    .line 5
    iget-object p0, p0, Lwqy;->a:Lwqv;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lwqv;->a(Lwjd;)Lwqu;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lwqx;->a:Lchak;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lbjul;-><init>(Lbjui;Lchak;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
