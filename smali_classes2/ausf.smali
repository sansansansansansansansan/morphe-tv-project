.class public final Lausf;
.super Lawck;
.source "PG"


# instance fields
.field private final b:Lajsm;


# direct methods
.method public constructor <init>(Lcng;Lajsm;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lawck;-><init>(Lcng;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lausf;->b:Lajsm;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lcmp;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lausf;->b:Lajsm;

    .line 2
    .line 3
    invoke-interface {v0}, Lajsm;->c()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lawck;->b(Lcmp;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lausf;->b:Lajsm;

    .line 2
    .line 3
    invoke-interface {v0}, Lajsm;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lawck;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
