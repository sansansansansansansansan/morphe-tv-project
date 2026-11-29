.class public final synthetic Ley;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgi;


# instance fields
.field public final synthetic a:Lfu;


# direct methods
.method public synthetic constructor <init>(Lfu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ley;->a:Lfu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ley;->a:Lfu;

    .line 2
    .line 3
    check-cast p1, Lazz;

    .line 4
    .line 5
    invoke-virtual {p0}, Lfu;->ae()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p1, Lazz;->a:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Lfu;->z(ZZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
