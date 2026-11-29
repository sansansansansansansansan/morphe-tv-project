.class public final synthetic Lqks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkq;


# instance fields
.field public final synthetic a:Lapex;


# direct methods
.method public synthetic constructor <init>(Lapex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqks;->a:Lapex;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lqks;->a:Lapex;

    .line 2
    .line 3
    const-string v0, "FEmusic_offline"

    .line 4
    .line 5
    invoke-static {v0}, Lapfc;->b(Ljava/lang/String;)Lbqlf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p0, v0, v1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
