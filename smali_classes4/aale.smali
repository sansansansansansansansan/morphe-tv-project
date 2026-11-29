.class public final synthetic Laale;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laalg;

.field public final synthetic b:Lzyg;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Laalg;Lzyg;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laale;->a:Laalg;

    .line 5
    .line 6
    iput-object p2, p0, Laale;->b:Lzyg;

    .line 7
    .line 8
    iput-boolean p3, p0, Laale;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Laale;->a:Laalg;

    .line 4
    .line 5
    iget-object p1, p1, Laalg;->d:Laahf;

    .line 6
    .line 7
    iget-object v0, p0, Laale;->b:Lzyg;

    .line 8
    .line 9
    iget-boolean p0, p0, Laale;->c:Z

    .line 10
    .line 11
    invoke-virtual {p1, v0, p0}, Laahf;->g(Lzyg;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
