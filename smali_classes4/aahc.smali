.class final Laahc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lzxi;

.field final synthetic b:Laahf;


# direct methods
.method public constructor <init>(Laahf;Lzxi;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laahc;->a:Lzxi;

    .line 2
    .line 3
    iput-object p1, p0, Laahc;->b:Laahf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget p1, Laart;->a:I

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Laahc;->b:Laahf;

    .line 4
    .line 5
    iget-object v0, p1, Laahf;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p1, Laahf;->g:Lbjyh;

    .line 8
    .line 9
    iget-object p0, p0, Laahc;->a:Lzxi;

    .line 10
    .line 11
    iget-object p1, p1, Laahf;->e:Laefe;

    .line 12
    .line 13
    invoke-static {v0, v1, p0, p1}, Laatr;->f(Landroid/content/Context;Lbjyh;Lzxi;Laefe;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method
