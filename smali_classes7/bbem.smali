.class public final synthetic Lbbem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbcp;


# instance fields
.field public final synthetic a:Lbbep;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lbbep;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbbem;->a:Lbbep;

    .line 6
    .line 7
    iput-boolean p2, p0, Lbbem;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lawos;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbbem;->a:Lbbep;

    .line 3
    .line 4
    const-string v1, "allowControversialContent"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lbbep;->t()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Lawos;->d(Ljava/lang/String;Z)V

    .line 12
    .line 13
    const-string v0, "allowAdultContent"

    .line 14
    .line 15
    iget-boolean p0, p0, Lbbem;->b:Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, p0}, Lawos;->d(Ljava/lang/String;Z)V

    .line 19
    return-void
.end method
