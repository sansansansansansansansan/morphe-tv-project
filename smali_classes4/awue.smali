.class public final synthetic Lawue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawvc;


# direct methods
.method public synthetic constructor <init>(Lawvc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawue;->a:Lawvc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lawue;->a:Lawvc;

    .line 2
    .line 3
    iget-object p0, p0, Lawvc;->e:Lbrlx;

    .line 4
    .line 5
    iget-object v0, p0, Lbrlx;->instance:Lbnil;

    .line 6
    .line 7
    check-cast v0, Lbrly;

    .line 8
    .line 9
    iget-wide v0, v0, Lbrly;->M:J

    .line 10
    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbrlx;->instance:Lbnil;

    .line 18
    .line 19
    check-cast p0, Lbrly;

    .line 20
    .line 21
    iget v2, p0, Lbrly;->c:I

    .line 22
    .line 23
    const/high16 v3, 0x20000000

    .line 24
    .line 25
    or-int/2addr v2, v3

    .line 26
    iput v2, p0, Lbrly;->c:I

    .line 27
    .line 28
    iput-wide v0, p0, Lbrly;->M:J

    .line 29
    .line 30
    return-void
.end method
