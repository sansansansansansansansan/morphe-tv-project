.class public final synthetic Laojk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laojs;

.field public final synthetic b:Lcmed;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Laojs;Lcmed;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laojk;->a:Laojs;

    .line 5
    .line 6
    iput-object p2, p0, Laojk;->b:Lcmed;

    .line 7
    .line 8
    iput-object p3, p0, Laojk;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Laojl;

    .line 2
    .line 3
    iget-object v1, p0, Laojk;->a:Laojs;

    .line 4
    .line 5
    iget-object v2, p0, Laojk;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Laojl;-><init>(Laojs;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laojk;->b:Lcmed;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcmed;->B(Lcmfm;)Lcmeq;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
