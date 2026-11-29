.class public final synthetic Lalgx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lalgt;


# direct methods
.method public synthetic constructor <init>(JLalgt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lalgx;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lalgx;->b:Lalgt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lalgx;->b:Lalgt;

    .line 2
    .line 3
    iget-wide v1, p0, Lalgx;->a:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Lbnms;->b(J)Lbnkv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Lalgt;->a(Lbnkv;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
