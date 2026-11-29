.class final Lfi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laae;


# instance fields
.field final synthetic a:Lfu;


# direct methods
.method public constructor <init>(Lfu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfi;->a:Lfu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Laad;

    .line 2
    .line 3
    iget-object v0, p0, Lfi;->a:Lfu;

    .line 4
    .line 5
    iget-object v1, v0, Lfu;->x:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lfo;

    .line 12
    .line 13
    const-string v2, "FragmentManager"

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "No Activities were started for result for "

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p0, v0, Lfu;->c:Lgh;

    .line 35
    .line 36
    iget-object v0, v1, Lfo;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lgh;->c(Ljava/lang/String;)Lec;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "Activity result delivered for unknown Fragment "

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget v0, v1, Lfo;->b:I

    .line 59
    .line 60
    iget v1, p1, Laad;->a:I

    .line 61
    .line 62
    iget-object p1, p1, Laad;->b:Landroid/content/Intent;

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1, p1}, Lec;->onActivityResult(IILandroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
