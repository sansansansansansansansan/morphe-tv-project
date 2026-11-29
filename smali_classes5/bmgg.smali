.class final Lbmgg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Landroid/content/Intent;

.field private final b:Lvnm;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvnm;

    .line 5
    .line 6
    invoke-direct {v0}, Lvnm;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbmgg;->b:Lvnm;

    .line 10
    .line 11
    iput-object p1, p0, Lbmgg;->a:Landroid/content/Intent;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method final a()Lvni;
    .locals 0

    .line 1
    iget-object p0, p0, Lbmgg;->b:Lvnm;

    .line 2
    .line 3
    iget-object p0, p0, Lvnm;->a:Lvnr;

    .line 4
    .line 5
    return-object p0
.end method

.method final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbmgg;->b:Lvnm;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lvnm;->d(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
