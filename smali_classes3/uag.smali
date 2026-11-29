.class public final synthetic Luag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lvnm;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lvnm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luag;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Luag;->b:Lvnm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget v0, Luai;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Luag;->b:Lvnm;

    .line 4
    .line 5
    iget-object p0, p0, Luag;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "GLAS"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lubs;->a(Landroid/content/Context;Ljava/lang/String;)Lubs;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lvnm;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
