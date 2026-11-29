.class public final synthetic Lqsm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkq;


# instance fields
.field public final synthetic a:Lqsn;


# direct methods
.method public synthetic constructor <init>(Lqsn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqsm;->a:Lqsn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqsm;->a:Lqsn;

    .line 2
    .line 3
    iget-object p0, p0, Lqsn;->a:Lapex;

    .line 4
    .line 5
    const-string v0, "FEmusic_offline"

    .line 6
    .line 7
    invoke-static {v0}, Lapfc;->b(Ljava/lang/String;)Lbqlf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
