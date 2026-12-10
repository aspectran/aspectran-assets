<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" session="false" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<%@ taglib prefix="aspectran" uri="aspectran.tags" %>
<link rel="stylesheet" href="https://cdn.jsdelivr.net/gh/aspectran/aspectow@main/assets/appmon@4.4/css/appmon-bundle.css"/>
<script src="https://cdn.jsdelivr.net/gh/aspectran/aspectow@main/assets/appmon@4.4/js/appmon-bundle.js"></script>
<div class="container">
    <div class="node-bar py-1 py-md-0">
        <ul class="node tabs flat nav nav-tabs">
            <li class="tabs-title nav-item">
                <a class="nav-link">
                    <i class="bi bi-server"></i><span class="number"></span> <span class="title">Node-1</span>
                    <i class="indicator bi bi-lightning-charge-fill" data-icon-connected="bi-lightning-charge-fill" data-icon-disconnected="bi-ban" data-icon-error="bi-exclamation-octagon"></i>
                </a>
            </li>
            <li class="tabs-title nav-item">
                <a class="nav-link">
                    <i class="bi bi-server"></i><span class="number"></span> <span class="title">Node-2</span>
                    <i class="indicator bi bi-lightning-charge-fill" data-icon-connected="bi-lightning-charge-fill" data-icon-disconnected="bi-ban" data-icon-error="bi-exclamation-octagon"></i>
                </a>
            </li>
            <li class="tabs-title nav-item">
                <a class="nav-link">
                    <i class="bi bi-server"></i><span class="number"></span> <span class="title">Node-3</span>
                    <i class="indicator bi bi-lightning-charge-fill" data-icon-connected="bi-lightning-charge-fill" data-icon-disconnected="bi-ban" data-icon-error="bi-exclamation-octagon"></i>
                </a>
            </li>
            <li class="tabs-title nav-item">
                <a class="nav-link">
                    <i class="bi bi-server"></i><span class="number"></span> <span class="title">Node-4</span>
                    <i class="indicator bi bi-lightning-charge-fill" data-icon-connected="bi-lightning-charge-fill" data-icon-disconnected="bi-ban" data-icon-error="bi-exclamation-octagon"></i>
                </a>
            </li>
            <li class="tabs-title nav-item">
                <a class="nav-link">
                    <i class="bi bi-server"></i><span class="number"></span> <span class="title">Node-5</span>
                    <i class="indicator bi bi-lightning-charge-fill" data-icon-connected="bi-lightning-charge-fill" data-icon-disconnected="bi-ban" data-icon-error="bi-exclamation-octagon"></i>
                </a>
            </li>
        </ul>
    </div>
    <div class="node metrics-bar">
        <div class="node-badge">
            <i class="bi bi-server"></i><span class="number"></span>
        </div>
        <div class="node-metrics">
            <div class="metric">
                <dl>
                    <dt><span class="name"></span></dt>
                    <dd><span class="value"></span><small class="unit"></small></dd>
                    <dd class="sparkline-wrap" title="Click to view metric history"><canvas class="sparkline" width="48" height="16"></canvas></dd>
                </dl>
            </div>
        </div>
        <div class="app-metrics">
            <div class="metric">
                <dl>
                    <dt><span class="name"></span></dt>
                    <dd><span class="value"></span><small class="unit"></small></dd>
                    <dd class="sparkline-wrap" title="Click to view metric history"><canvas class="sparkline" width="48" height="16"></canvas></dd>
                </dl>
            </div>
        </div>
    </div>
    <div class="app-bar">
        <ul class="app tabs flat nav nav-tabs">
            <li class="tabs-title nav-item">
                <a class="nav-link"><i class="bi bi-box"></i> <span class="title">App 1</span> <i class="indicator bi bi-lightning-charge-fill"></i></a>
            </li>
            <li class="tabs-title nav-item">
                <a class="nav-link"><i class="bi bi-box"></i> <span class="title">App 2</span> <i class="indicator bi bi-lightning-charge-fill"></i></a>
            </li>
            <li class="tabs-title nav-item">
                <a class="nav-link"><i class="bi bi-box"></i> <span class="title">App 3</span> <i class="indicator bi bi-lightning-charge-fill"></i></a>
            </li>
            <li class="tabs-title nav-item">
                <a class="nav-link"><i class="bi bi-box"></i> <span class="title">App 4</span> <i class="indicator bi bi-lightning-charge-fill"></i></a>
            </li>
            <li class="tabs-title nav-item">
                <a class="nav-link"><i class="bi bi-box"></i> <span class="title">App 5</span> <i class="indicator bi bi-lightning-charge-fill"></i></a>
            </li>
        </ul>
    </div>
    <div class="dashboard-grid row g-0">
        <div class="col-12 col-lg-6 event-box">
            <div class="control-bar">
                <div class="options d-flex align-items-center gap-1">
                    <div class="metrics-options btn-group" title="Toggle metrics in Group View">
                        <a class="btn metrics-toggle" title="Toggle metrics"><i class="bi bi-speedometer2"></i></a>
                    </div>
                </div>
            </div>
            <div class="track-box">
                <canvas class="traffic-canvas"></canvas>
                <div class="track-stack">
                    <div class="activity-status-plate">
                        <div class="bottom-plate-left"></div>
                        <div class="bottom-plate-right"></div>
                    </div>
                    <div class="activity-status">
                        <div class="current" title="Current activities"><span class="total"></span></div>
                        <div class="interim" title="Activities tallied during the sampling period"><span class="errors"></span><span class="separator">-</span><span class="total"></span></div>
                        <div class="cumulative" title="Total cumulative activities recorded"><span class="total"></span></div>
                        <div class="sampling-timer-bar"></div>
                        <div class="sampling-timer-status" title="Sampling interval"></div>
                    </div>
                </div>
            </div>
            <div class="session-box d-block">
                <div class="row g-0">
                    <div class="col-sm-12 col-md-3">
                        <div class="status-panel">
                            <div class="session-stats">
                                <div class="stats-highlights">
                                    <div class="stat-card stat-users" title="Click to view active users table">
                                        <span class="stat-label">Active Users</span>
                                        <span class="number numberOfUsers">0</span>
                                    </div>
                                    <div class="stat-card" title="The number of active sessions">
                                        <span class="stat-label">Active Sessions</span>
                                        <span class="number numberOfActives">0</span>
                                    </div>
                                </div>
                                <div class="stat-peak-bar" title="Active sessions relative to peak">
                                    <div class="peak-bar-track">
                                        <div class="peak-bar-fill" style="width: 0%;"></div>
                                    </div>
                                    <div class="peak-bar-info">
                                        <span><span class="peak-ratio">0%</span> of peak</span>
                                        <span class="highestNumberOfActives">0</span>
                                    </div>
                                </div>
                                <div class="stats-sub-grid">
                                    <div class="sub-item" title="The highest number of sessions that have been active at a single time">
                                        <span class="sub-label">Peak</span>
                                        <span class="number highestNumberOfActives">0</span>
                                    </div>
                                    <div class="sub-item" title="The number of sessions created since system bootup">
                                        <span class="sub-label">Created</span>
                                        <span class="number numberOfCreated">0</span>
                                    </div>
                                    <div class="sub-item" title="The number of expired sessions">
                                        <span class="sub-label">Expired</span>
                                        <span class="number numberOfExpired">0</span>
                                    </div>
                                    <div class="sub-item rejected-item" title="The number of rejected sessions due to reaching the maximum session limit">
                                        <span class="sub-label">Rejected</span>
                                        <span class="number numberOfRejected">0</span>
                                    </div>
                                </div>
                            </div>
                            <p class="uptime" title="Click to toggle between Uptime and Start Time"><i class="bi bi-clock-history icon"></i><span class="uptime-text"></span></p>
                            <div class="knob-bar" title="Toggle session stats"><div class="knob"><i class="bi bi-chevron-down"></i></div></div>
                        </div>
                    </div>
                    <div class="col-sm-12 col-md-9">
                        <div class="ground-panel">
                            <div class="session-list-wrap">
                                <div class="session-node-filter btn-group" style="display: none;">
                                    <button type="button" class="btn btn-node on" data-node-id="">All</button>
                                </div>
                                <ul class="sessions"></ul>
                            </div>
                            <div class="session-table-wrap" style="display: none;"></div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
        <div class="col-12 col-lg-6 charts-box d-block">
            <div class="control-bar">
                <div class="options d-flex align-items-center gap-1">
                    <i class="bi bi-bar-chart-line"></i>
                    <div class="date-unit-options btn-group" title="Select period">
                        <a class="btn default on" data-period="live">5m</a><a class="btn" data-period="day">1D</a><a class="btn" data-period="week">1W</a><a class="btn" data-period="month">1M</a><a class="btn" data-period="year">1Y</a>
                    </div>
                    <div class="date-offset-options btn-group" title="Date offset options">
                        <a class="btn previous" data-offset="previous" title="Previous"><i class="bi bi-rewind-fill"></i></a><a class="btn current disabled" data-offset="current" title="Latest"><i class="bi bi-skip-forward-fill"></i></a>
                    </div>
                    <div class="date-navigator btn-group" style="display: none;" title="Navigate date">
                        <a class="btn btn-prev" title="Previous"><i class="bi bi-chevron-left"></i></a>
                        <a class="btn btn-date" title="Select date">
                            <span class="date-label"></span><i class="bi bi-calendar3 ms-1"></i>
                            <input type="date" class="date-picker-input" tabindex="-1" aria-hidden="true">
                        </a>
                        <a class="btn btn-next" title="Next"><i class="bi bi-chevron-right"></i></a>
                        <a class="btn btn-today" title="Jump to today">Today</a>
                    </div>
                    <div class="speed-options btn-group d-none" title="Speed options">
                        <a class="btn faster" title="Faster polling interval"><i class="bi bi-fast-forward"></i></a>
                    </div>
                </div>
            </div>
            <div class="chart-box" style="display: none;">
                <div class="chart">
                    <button class="bi bi-fullscreen-exit reset-zoom" type="button"></button>
                </div>
                <div class="loading-overlay">
                    <div class="spinner-border" role="status"></div>
                </div>
            </div>
            <div class="chart-box available">
                <div class="chart">
                </div>
            </div>
            <div class="chart-box available">
                <div class="chart">
                </div>
            </div>
        </div>
        <div class="col-12 console-box">
            <div class="status-bar">
                <h4 class="ellipses"></h4>
                <a class="load-previous" title="Load previous logs">
                    <i class="icon bi bi-arrow-up-circle"></i>
                </a>
                <a class="clear-screen" title="Clear screen">
                    <i class="icon bi bi-trash"></i>
                </a>
                <a class="pause-switch" title="Pause log output" data-title-pause="Pause log output" data-title-resume="Resume log output">
                    <i class="icon bi bi-pause" data-icon-pause="bi-pause" data-icon-resume="bi-play-fill"></i>
                </a>
                <a class="wide-switch d-none d-lg-inline-block" title="Full width" data-title-wide="Full width" data-title-normal="Half width">
                    <i class="icon bi bi-arrows-expand-vertical" data-icon-wide="bi-arrows-expand-vertical" data-icon-normal="bi-arrows-collapse-vertical"></i>
                </a>
                <a class="expand-switch" title="Expand" data-title-expand="Expand" data-title-compress="Compress">
                    <i class="icon bi bi-arrows-fullscreen" data-icon-expand="bi-arrows-fullscreen" data-icon-compress="bi-fullscreen-exit"></i>
                </a>
                <a class="tailing-switch" title="Disable Auto Scroll" data-title-on="Disable Auto Scroll" data-title-off="Enable Auto Scroll">
                    <i class="tailing-status"></i>
                </a>
            </div>
            <pre class="console"></pre>
        </div>
    </div>
    <div id="appmon-loading-message" class="mx-4 my-5 p-4 p-md-5 border rounded bg-light-subtle shadow-sm" style="display: none;">
        <div class="d-flex flex-column align-items-center gap-4 text-muted">
            <div class="spinner-border" role="status"></div>
            <span>Loading Dashboard...</span>
        </div>
    </div>
    <div id="appmon-empty-message" class="text-center mx-4 my-5 p-4 p-md-5 border rounded bg-light-subtle shadow-sm" style="display: none;">
        <i class="bi bi-box-seam display-1 text-muted mb-4 d-block"></i>
        <h3 class="fw-bold">No Monitored Applications Found</h3>
        <p class="text-muted mb-2">There are currently no verified applications available to monitor.</p>
        <p class="text-muted small mb-4">Please check your backend configuration or ensure that monitored applications are running.</p>
        <div class="d-flex justify-content-center gap-2">
            <button type="button" class="btn btn-primary retry-btn">
                <i class="bi bi-arrow-clockwise me-1"></i> Retry
            </button>
        </div>
    </div>
</div>