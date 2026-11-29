.class public final synthetic Laxpi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxpm;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbzaz;


# direct methods
.method public synthetic constructor <init>(Laxpm;Ljava/lang/String;Lbzaz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxpi;->a:Laxpm;

    .line 5
    .line 6
    iput-object p2, p0, Laxpi;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laxpi;->c:Lbzaz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Laxpi;->a:Laxpm;

    .line 2
    .line 3
    iget-object v1, v0, Laxpm;->b:Laxpb;

    .line 4
    .line 5
    invoke-interface {v1}, Laxpb;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Laxpi;->c:Lbzaz;

    .line 13
    .line 14
    iget-object p0, p0, Laxpi;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lbzaz;->a:Lbzaz;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lbzay;

    .line 25
    .line 26
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lbzay;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v2, Lbzaz;

    .line 32
    .line 33
    iget v3, v2, Lbzaz;->b:I

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x2

    .line 36
    .line 37
    iput v3, v2, Lbzaz;->b:I

    .line 38
    .line 39
    iput-object p0, v2, Lbzaz;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lbzaz;

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0, p0, v1}, Laxpm;->f(Ljava/lang/String;Lbzaz;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
