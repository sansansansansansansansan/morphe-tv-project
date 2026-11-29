.class public final synthetic Laid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laiu;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Laiu;ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laid;->a:Laiu;

    .line 5
    .line 6
    iput p2, p0, Laid;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Laid;->c:Ljava/lang/CharSequence;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laid;->a:Laiu;

    .line 2
    .line 3
    iget-object v0, v0, Laiu;->a:Laja;

    .line 4
    .line 5
    invoke-virtual {v0}, Laja;->a()Lahu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Laid;->b:I

    .line 10
    .line 11
    iget-object p0, p0, Laid;->c:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lahu;->a(ILjava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
