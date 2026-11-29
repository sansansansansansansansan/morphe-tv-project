.class public final synthetic Lbffm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lbfft;


# direct methods
.method public synthetic constructor <init>(Lbfft;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbffm;->a:Lbfft;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbffm;->a:Lbfft;

    .line 2
    .line 3
    iget-object p1, p0, Lbfft;->b:Lbffz;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbffz;->a()Lbppj;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lbppj;->g:Lbqlf;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p1, Lbppj;->h:Lbqlf;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-static {p1, p0}, Lbffx;->a(Lbqlf;Lbfft;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
