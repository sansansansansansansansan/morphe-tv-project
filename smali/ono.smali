.class public final Lono;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lonu;


# direct methods
.method public constructor <init>(Lonu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lono;->a:Lonu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lono;->a:Lonu;

    .line 2
    .line 3
    iget-object p1, p0, Lonu;->c:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleSignOutEvent(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lono;->a:Lonu;

    .line 2
    .line 3
    iget-object p1, p0, Lonu;->c:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
