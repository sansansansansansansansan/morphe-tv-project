.class public final synthetic Lbgpt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lbgpz;

.field public final synthetic b:Lbtij;


# direct methods
.method public synthetic constructor <init>(Lbgpz;Lbtij;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgpt;->a:Lbgpz;

    .line 5
    .line 6
    iput-object p2, p0, Lbgpt;->b:Lbtij;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lbgpt;->b:Lbtij;

    .line 2
    .line 3
    iget v0, p1, Lbtij;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    iget-object p0, p0, Lbgpt;->a:Lbgpz;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p1, v0}, Lasfi;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lbgpz;->b:Lapex;

    .line 17
    .line 18
    iget-object v2, p1, Lbtij;->g:Lbqlf;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 23
    .line 24
    :cond_0
    invoke-interface {v1, v2, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget v0, p1, Lbtij;->b:I

    .line 28
    .line 29
    and-int/lit8 v0, v0, 0x20

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p1, v0}, Lasfi;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lbgpz;->b:Lapex;

    .line 39
    .line 40
    iget-object p1, p1, Lbtij;->h:Lbqlf;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 45
    .line 46
    :cond_2
    invoke-interface {p0, p1, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method
