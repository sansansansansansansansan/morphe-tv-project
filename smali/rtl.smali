.class public final synthetic Lrtl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lrtw;


# direct methods
.method public synthetic constructor <init>(Lrtw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrtl;->a:Lrtw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lqhq;

    .line 2
    .line 3
    invoke-static {}, Lajje;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrtl;->a:Lrtw;

    .line 7
    .line 8
    iget-object v0, p0, Lrtw;->k:Lqhq;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lrtw;->k:Lqhq;

    .line 17
    .line 18
    invoke-virtual {p0}, Lrtw;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
