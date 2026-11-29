.class public final synthetic Laojo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laojs;

.field public final synthetic b:Lcmed;


# direct methods
.method public synthetic constructor <init>(Laojs;Lcmed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laojo;->a:Laojs;

    .line 5
    .line 6
    iput-object p2, p0, Laojo;->b:Lcmed;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Laojr;

    .line 2
    .line 3
    iget-object v1, p0, Laojo;->a:Laojs;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laojr;-><init>(Laojs;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laojo;->b:Lcmed;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcmed;->B(Lcmfm;)Lcmeq;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
