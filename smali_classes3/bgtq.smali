.class final Lbgtq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field final synthetic a:Lbgtt;


# direct methods
.method public constructor <init>(Lbgtt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbgtq;->a:Lbgtt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbgtq;->a:Lbgtt;

    .line 2
    .line 3
    iget-object p0, p0, Lbgtt;->b:Lbgqi;

    .line 4
    .line 5
    iget-object p1, p0, Lbgqi;->b:Lcedz;

    .line 6
    .line 7
    iget-object v0, p1, Lcedz;->d:Lbpph;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbpph;->a:Lbpph;

    .line 12
    .line 13
    :cond_0
    iget v0, v0, Lbpph;->b:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object p1, p1, Lcedz;->d:Lbpph;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lbpph;->a:Lbpph;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p1, Lbpph;->c:Lbppj;

    .line 27
    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    sget-object p1, Lbppj;->a:Lbppj;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object p1, v1

    .line 34
    :cond_3
    :goto_0
    if-nez p1, :cond_4

    .line 35
    .line 36
    return-void

    .line 37
    :cond_4
    if-eqz p2, :cond_5

    .line 38
    .line 39
    iget-object p1, p1, Lbppj;->e:Lbqlf;

    .line 40
    .line 41
    if-nez p1, :cond_6

    .line 42
    .line 43
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_5
    iget-object p1, p1, Lbppj;->f:Lbqlf;

    .line 47
    .line 48
    if-nez p1, :cond_6

    .line 49
    .line 50
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 51
    .line 52
    :cond_6
    :goto_1
    iget-object p0, p0, Lbgqi;->a:Lapex;

    .line 53
    .line 54
    invoke-interface {p0, p1, v1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
