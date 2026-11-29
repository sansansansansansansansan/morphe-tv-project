.class public final synthetic Luxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luxe;

.field public final synthetic b:I

.field public final synthetic c:Luqd;

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Luxe;ILuqd;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luxa;->a:Luxe;

    .line 5
    .line 6
    iput p2, p0, Luxa;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Luxa;->c:Luqd;

    .line 9
    .line 10
    iput-object p4, p0, Luxa;->d:Landroid/content/Intent;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Luxa;->a:Luxe;

    .line 2
    .line 3
    iget-object v0, v0, Luxe;->a:Landroid/content/Context;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Luxd;

    .line 7
    .line 8
    iget v2, p0, Luxa;->b:I

    .line 9
    .line 10
    invoke-interface {v1, v2}, Luxd;->b(I)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Luxa;->d:Landroid/content/Intent;

    .line 17
    .line 18
    iget-object p0, p0, Luxa;->c:Luqd;

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object p0, p0, Luqd;->k:Luqb;

    .line 25
    .line 26
    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    .line 27
    .line 28
    invoke-virtual {p0, v4, v2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-static {v0, p0, p0, p0}, Lurm;->i(Landroid/content/Context;Lugf;Ljava/lang/Long;Ljava/lang/Long;)Lurm;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lurm;->aL()Luqd;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Luqd;->k:Luqb;

    .line 41
    .line 42
    const-string v0, "Completed wakeful intent."

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v3}, Luxd;->a(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
