.class public final synthetic Ljql;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Ljrd;

.field public final synthetic b:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Ljrd;Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljql;->a:Ljrd;

    .line 5
    .line 6
    iput-object p2, p0, Ljql;->b:Landroid/content/res/Resources;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljql;->b:Landroid/content/res/Resources;

    .line 2
    .line 3
    iget-object p0, p0, Ljql;->a:Ljrd;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    const v1, 0x7f070b36

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0x7f07065a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Ljrd;->ar:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v2, Lbnnp;->a:Lbnnp;

    .line 26
    .line 27
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lbnno;

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/2addr v0, p1

    .line 39
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object p1, v2, Lbnno;->instance:Lbnil;

    .line 43
    .line 44
    check-cast p1, Lbnnp;

    .line 45
    .line 46
    iget v1, p1, Lbnnp;->b:I

    .line 47
    .line 48
    or-int/lit8 v1, v1, 0x4

    .line 49
    .line 50
    iput v1, p1, Lbnnp;->b:I

    .line 51
    .line 52
    iput v0, p1, Lbnnp;->e:I

    .line 53
    .line 54
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lbnnp;

    .line 59
    .line 60
    iget-object v0, p0, Ljrd;->ar:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 61
    .line 62
    invoke-static {p1, v0}, Lrlz;->b(Lbnnp;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ljrd;->ar:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->requestLayout()V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
