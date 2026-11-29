.class public final synthetic Lalyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lalzz;


# direct methods
.method public synthetic constructor <init>(Lalzz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalyz;->a:Lalzz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lbqfo;->d:Lbqfo;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 8
    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lawwi;

    .line 12
    .line 13
    const/16 v2, 0x46

    .line 14
    .line 15
    iput v2, v1, Lawwi;->j:I

    .line 16
    .line 17
    const/16 v2, 0x116

    .line 18
    .line 19
    iput v2, v1, Lawwi;->i:I

    .line 20
    .line 21
    const-string v1, "Invalid State: No edits to save"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lawwp;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Lalyz;->a:Lalzz;

    .line 31
    .line 32
    iget-object p0, p0, Lalzz;->h:Lawwr;

    .line 33
    .line 34
    invoke-interface {p0, v0}, Lawwr;->a(Lawwq;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
