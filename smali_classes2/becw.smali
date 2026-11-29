.class public final synthetic Lbecw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbedb;

.field public final synthetic b:Lbsvl;


# direct methods
.method public synthetic constructor <init>(Lbedb;Lbsvl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbecw;->a:Lbedb;

    .line 5
    .line 6
    iput-object p2, p0, Lbecw;->b:Lbsvl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 2
    .line 3
    new-instance v0, Lbeda;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lbeda;-><init>(Lcom/google/android/libraries/elements/interfaces/ResourceLoader;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lbecw;->a:Lbedb;

    .line 9
    .line 10
    iget-object p0, p0, Lbecw;->b:Lbsvl;

    .line 11
    .line 12
    invoke-virtual {p1, p0, v0}, Lbedb;->j(Lbsvl;Lbjzl;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
