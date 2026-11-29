.class public final Laryc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/blocks/runtime/JavaRuntime$InstanceProxyFactory;


# instance fields
.field final synthetic a:Laryd;


# direct methods
.method public constructor <init>(Laryd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laryc;->a:Laryd;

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
    new-instance v0, Lbjpn;

    .line 2
    .line 3
    iget-object p0, p0, Laryc;->a:Laryd;

    .line 4
    .line 5
    iget-object p0, p0, Laryd;->a:Laryb;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laryb;->a(Lwjd;)Larya;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lbjpn;-><init>(Lbjpm;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b(Lwjd;)Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
    .locals 1

    .line 1
    new-instance v0, Lbjpn;

    .line 2
    .line 3
    iget-object p0, p0, Laryc;->a:Laryd;

    .line 4
    .line 5
    iget-object p0, p0, Laryd;->a:Laryb;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laryb;->a(Lwjd;)Larya;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lbjpn;-><init>(Lbjpm;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
