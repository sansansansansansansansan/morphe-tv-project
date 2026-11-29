.class public final synthetic Lahtb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahtc;


# direct methods
.method public synthetic constructor <init>(Lahtc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahtb;->a:Lahtc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lahtb;->a:Lahtc;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lahtc;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lslf;->e(Landroid/content/Context;)Lsle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lsle;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lahtc;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    sget-object v0, Laktn;->a:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    const-string v2, "Failed to get advertising id"

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p0}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
