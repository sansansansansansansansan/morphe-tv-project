.class public final synthetic Lbbxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbxt;

.field public final synthetic b:Lakwv;

.field public final synthetic c:Laxba;


# direct methods
.method public synthetic constructor <init>(Lbbxt;Lakwv;Laxba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbxg;->a:Lbbxt;

    .line 5
    .line 6
    iput-object p2, p0, Lbbxg;->b:Lakwv;

    .line 7
    .line 8
    iput-object p3, p0, Lbbxg;->c:Laxba;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbbxg;->b:Lakwv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lakwv;->a()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lawzu;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const-string v3, "vss"

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lawzu;-><init>(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lawzu;->b(Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, v1, Lawzu;->d:Z

    .line 20
    .line 21
    iget-object v0, p0, Lbbxg;->c:Laxba;

    .line 22
    .line 23
    iput-object v0, v1, Lawzu;->k:Laxba;

    .line 24
    .line 25
    iget-object p0, p0, Lbbxg;->a:Lbbxt;

    .line 26
    .line 27
    iget-object v0, p0, Lbbxt;->M:Lawyd;

    .line 28
    .line 29
    iput-object v0, v1, Lawzu;->g:Lawyd;

    .line 30
    .line 31
    iget-object v0, p0, Lbbxt;->N:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, v1, Lawzu;->h:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v0, Lakeu;->ap:Lakeu;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lawzu;->a(Lakeu;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lbbxm;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lbbxm;-><init>(Lbbxt;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lbbxt;->n:Lawzv;

    .line 46
    .line 47
    iget-object p0, p0, Lbbxt;->o:Lawqc;

    .line 48
    .line 49
    invoke-virtual {v2, p0, v1, v0}, Lawzv;->b(Lawqc;Lawzu;Lakdl;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
