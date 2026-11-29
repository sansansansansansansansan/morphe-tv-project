.class public final synthetic Lqao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lqcw;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lqcw;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqao;->a:Lqcw;

    .line 5
    .line 6
    iput-object p2, p0, Lqao;->b:Landroid/net/Uri;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lqao;->a:Lqcw;

    .line 2
    .line 3
    iget-object v1, v0, Lqcw;->e:Landroid/content/ContentResolver;

    .line 4
    .line 5
    iget-object p0, p0, Lqao;->b:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-static {p0}, Lrlc;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lpnr;->g:[Ljava/lang/String;

    .line 12
    .line 13
    const-string v4, "is_music=1 AND title IS NOT NULL"

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const-string v6, "play_order"

    .line 17
    .line 18
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
