.class public final synthetic Lbdyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbftw;


# instance fields
.field public final synthetic a:Lbdyw;


# direct methods
.method public synthetic constructor <init>(Lbdyw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdyu;->a:Lbdyw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Lbdyu;->a:Lbdyw;

    .line 2
    .line 3
    iget-object p0, p0, Lbdyw;->h:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p0, v0}, Lasfi;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method
